.class public final synthetic Lhuf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->A(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    return-void
.end method
