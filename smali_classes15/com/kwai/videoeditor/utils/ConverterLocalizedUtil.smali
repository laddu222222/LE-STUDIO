.class public final Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static localizedUtil:Lq24;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLocalizedUtil$cp()Lq24;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil;->localizedUtil:Lq24;

    return-object v0
.end method

.method public static final synthetic access$setLocalizedUtil$cp(Lq24;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil;->localizedUtil:Lq24;

    return-void
.end method

.method public static final getLocalizedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
