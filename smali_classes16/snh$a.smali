.class public Lsnh$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsnh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;


# direct methods
.method public constructor <init>(Lsnh;Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V
    .locals 0

    iput-object p2, p0, Lsnh$a;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lsnh$a;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->G0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsnh$a;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
