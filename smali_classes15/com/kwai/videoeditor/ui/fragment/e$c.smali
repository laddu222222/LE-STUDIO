.class public Lcom/kwai/videoeditor/ui/fragment/e$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/e;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lup3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/e$c;->a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lup3;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/e$c;->a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->d:Lup3;

    return-object v0
.end method

.method public b(Lup3;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/e$c;->a:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->d:Lup3;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/e$c;->a()Lup3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lup3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/e$c;->b(Lup3;)V

    return-void
.end method
