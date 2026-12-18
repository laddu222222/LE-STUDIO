.class public final synthetic Lnll;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnll;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnll;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method
