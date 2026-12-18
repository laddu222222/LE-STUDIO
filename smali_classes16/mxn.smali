.class public final synthetic Lmxn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 1

    iget-object v0, p0, Lmxn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->e(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
