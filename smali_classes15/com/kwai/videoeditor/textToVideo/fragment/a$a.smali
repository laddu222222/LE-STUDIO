.class public final Lcom/kwai/videoeditor/textToVideo/fragment/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/fragment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/fragment/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/fragment/a$a;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/fragment/a;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/fragment/a$a;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/videoeditor/textToVideo/fragment/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/videoeditor/textToVideo/fragment/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/fragment/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/fragment/a;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/fragment/a;->r(Lcom/kwai/videoeditor/textToVideo/fragment/a;)Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setLightTheme(Z)V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    invoke-virtual {p4, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-virtual {p4, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "icon"

    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, p4}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
