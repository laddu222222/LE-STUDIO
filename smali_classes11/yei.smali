.class public final synthetic Lyei;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyei;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lyei;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->f(Lcom/kwai/videoeditor/models/project/n9;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
