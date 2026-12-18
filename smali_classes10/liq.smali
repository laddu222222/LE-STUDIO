.class public final synthetic Lliq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliq;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lliq;->a:Ljava/util/HashMap;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->a(Ljava/util/HashMap;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
