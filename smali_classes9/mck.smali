.class public final Lmck;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmck$a;
    }
.end annotation


# static fields
.field public static final a:Lmck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmck;

    invoke-direct {v0}, Lmck;-><init>()V

    sput-object v0, Lmck;->a:Lmck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmck$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x102

    const/16 v1, 0x45

    const/16 v2, 0x7b

    const/16 v3, 0x168

    packed-switch p1, :pswitch_data_0

    new-instance v1, Landroid/util/Size;

    const/16 p1, 0xa0

    const/16 v0, 0x5a

    invoke-direct {v1, p1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x1bf

    goto :goto_0

    :cond_0
    const/16 p1, 0x125

    :goto_0
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_1
    new-instance v1, Landroid/util/Size;

    const/16 p1, 0x280

    invoke-direct {v1, v3, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_2
    new-instance v1, Landroid/util/Size;

    const/16 p1, 0xc4

    const/16 v0, 0x15e

    invoke-direct {v1, p1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_3
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_4
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_5
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :pswitch_6
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v2, v1}, Landroid/util/Size;-><init>(II)V

    :goto_1
    move-object v1, p1

    goto :goto_2

    :pswitch_7
    new-instance v1, Landroid/util/Size;

    const/16 p1, 0x5c

    invoke-direct {v1, v3, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :pswitch_8
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result p1

    const/16 v0, 0x94

    if-eqz p1, :cond_1

    new-instance v1, Landroid/util/Size;

    const/16 p1, 0x70

    invoke-direct {v1, p1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_1
    new-instance v1, Landroid/util/Size;

    const/16 p1, 0x54

    invoke-direct {v1, v0, p1}, Landroid/util/Size;-><init>(II)V

    :goto_2
    new-instance p1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmck;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object p1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
