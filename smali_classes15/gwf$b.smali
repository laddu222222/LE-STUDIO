.class public Lgwf$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgwf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;


# direct methods
.method public constructor <init>(Lgwf;Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 0

    iput-object p2, p0, Lgwf$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
    .locals 1

    iget-object v0, p0, Lgwf$b;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgwf$b;->a()Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    move-result-object v0

    return-object v0
.end method
