.class public Le60$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le60;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;


# direct methods
.method public constructor <init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Le60$e;->a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;
    .locals 1

    iget-object v0, p0, Le60$e;->a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)V
    .locals 1

    iget-object v0, p0, Le60$e;->a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le60$e;->a()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-virtual {p0, p1}, Le60$e;->b(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)V

    return-void
.end method
