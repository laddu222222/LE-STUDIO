.class public Lhvf$f;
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
        "Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;


# direct methods
.method public constructor <init>(Lhvf;Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;)V
    .locals 0

    iput-object p2, p0, Lhvf$f;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;
    .locals 1

    iget-object v0, p0, Lhvf$f;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhvf$f;->a()Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    move-result-object v0

    return-object v0
.end method
