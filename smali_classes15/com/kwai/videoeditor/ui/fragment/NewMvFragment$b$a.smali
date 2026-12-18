.class public final Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmaq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->D0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const-string v1, "onScatterEnd"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->B0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment$b$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;->F0(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;Ljava/lang/String;)V

    return-void
.end method
