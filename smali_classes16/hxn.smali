.class public final synthetic Lhxn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhxn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->e(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    move-result-object p1

    return-object p1
.end method
