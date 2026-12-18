.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4076aef7

    if-eq v0, v1, :cond_4

    const v1, 0x2e39a2

    if-eq v0, v1, :cond_2

    const v1, 0x2a83948f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "dyeing_hair"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;->BEAUTY_HAIR:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;

    goto :goto_1

    :cond_2
    const-string v0, "body"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;->BODY_SLIMMING:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;

    goto :goto_1

    :cond_4
    const-string v0, "makeup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;->BEAUTY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;->MAKEUP:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;

    :goto_1
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;)Lcom/kwai/videoeditor/BeautyType;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/BeautyType;->values()[Lcom/kwai/videoeditor/BeautyType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;->getTypeId()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method
