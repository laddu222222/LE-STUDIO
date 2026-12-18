.class public Lz4n$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4n;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;


# direct methods
.method public constructor <init>(Lz4n;Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;)V
    .locals 0

    iput-object p2, p0, Lz4n$a;->a:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .locals 1

    iget-object v0, p0, Lz4n$a;->a:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->c:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V
    .locals 1

    iget-object v0, p0, Lz4n$a;->a:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->c:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz4n$a;->a()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-virtual {p0, p1}, Lz4n$a;->b(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V

    return-void
.end method
