.class public Lcjh$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;


# direct methods
.method public constructor <init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V
    .locals 0

    iput-object p2, p0, Lcjh$b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcjh$b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;->X0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcjh$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
