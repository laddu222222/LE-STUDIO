.class public final Lcom/kwai/videoeditor/utils/ConfigUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ENABLE_DRAW_TEXT_COMPATIBLE_MODEL:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENABLE_DRAW_TEXT_COMPATIBLE_VERSION:Ljava/lang/String; = "11"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/ConfigUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ConfigUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/ConfigUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/ConfigUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/ConfigUtils;

    const-string v0, "Redmi_M2006C3LC"

    const-string v1, "Redmi_220233L2C"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/ConfigUtils;->ENABLE_DRAW_TEXT_COMPATIBLE_MODEL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableDrawTextCompatible()Z
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getPhoneModel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/ConfigUtils;->ENABLE_DRAW_TEXT_COMPATIBLE_MODEL:[Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "11"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
