.class public final Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/search/HotWordResult;

.field public b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->a:Lcom/kwai/videoeditor/vega/search/HotWordResult;

    if-nez v2, :cond_0

    const-string v2, "hotWordResult"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v3, "hot_word_result"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v2, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->c:I

    const-string v3, "default_page_index"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->d:I

    const-string v3, "default_item_index"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->b:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;->O0(Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/vega/search/HotWordResult;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/search/HotWordResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hotWordResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->a:Lcom/kwai/videoeditor/vega/search/HotWordResult;

    return-object p0
.end method

.method public final c(I)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->d:I

    return-object p0
.end method

.method public final d(I)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->c:I

    return-object p0
.end method

.method public final e(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->b:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
