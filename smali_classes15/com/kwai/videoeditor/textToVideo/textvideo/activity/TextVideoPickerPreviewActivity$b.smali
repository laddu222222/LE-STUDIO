.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->D2(Ljava/util/ArrayList;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->z2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->B2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)V

    return-void
.end method

.method public l1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->B2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
