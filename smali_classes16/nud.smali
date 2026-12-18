.class public final Lnud;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnud;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnud;

    invoke-direct {v0}, Lnud;-><init>()V

    sput-object v0, Lnud;->a:Lnud;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)I
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_diamond_functionalmaterials_14h:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_14:I

    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/Integer;)I
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_sviptag_12h:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_label_h12:I

    :goto_1
    return p1
.end method
