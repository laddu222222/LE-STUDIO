.class public Lhvf$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhvf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;


# direct methods
.method public constructor <init>(Lhvf;Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;)V
    .locals 0

    iput-object p2, p0, Lhvf$c;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1

    iget-object v0, p0, Lhvf$c;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;->q:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1

    iget-object v0, p0, Lhvf$c;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;->q:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhvf$c;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lhvf$c;->b(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method
