.class public final Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Param;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final ACTION_NAME:Ljava/lang/String; = "action_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPILER_COST:Ljava/lang/String; = "compiler_cost"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DURATION:Ljava/lang/String; = "duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Param;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_AE:Ljava/lang/String; = "is_ae"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_PARTIAL:Ljava/lang/String; = "is_partial"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MERGE_COST:Ljava/lang/String; = "merge_cost"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MUSIC_ASSET_COUNT:Ljava/lang/String; = "music_asset_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MV_ID:Ljava/lang/String; = "mv_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEW_TEXT_ASSET_COUNT:Ljava/lang/String; = "new_text_asset_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORIGIN_TEXT_ASSET_COUNT:Ljava/lang/String; = "origin_text_asset_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPLACE_ASSET_COUNT:Ljava/lang/String; = "replace_asset_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_COST:Ljava/lang/String; = "time_cost"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Param;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Param;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Param;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil$Param;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
