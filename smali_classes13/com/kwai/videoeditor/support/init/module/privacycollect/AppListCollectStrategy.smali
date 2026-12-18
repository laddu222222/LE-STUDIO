.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_STRATEGY:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public collectAppName:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectAppName"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public collectDelayMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectDelayMs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableScene:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableScene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public enableThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public samplingInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "samplingInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->DEFAULT_STRATEGY:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->enableScene:Ljava/util/List;

    const-wide/16 v0, 0x18

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->samplingInterval:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->collectAppName:Z

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->collectDelayMs:J

    return-void
.end method

.method public static final synthetic access$getDEFAULT_STRATEGY$cp()Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->DEFAULT_STRATEGY:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
