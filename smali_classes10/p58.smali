.class public final synthetic Lp58;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp58;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 1

    iget-object v0, p0, Lp58;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->b(Ljava/util/List;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
