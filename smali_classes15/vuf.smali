.class public final synthetic Lvuf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    check-cast p1, Ltsj;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Ltsj;)V

    return-void
.end method
