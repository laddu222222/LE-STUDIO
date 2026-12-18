.class public final synthetic Lnuf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->k(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V

    return-void
.end method
