.class public abstract Lcom/yxcorp/gifshow/log/GlobalAttr;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/GlobalAttr;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/log/GlobalAttr;"
        }
    .end annotation

    new-instance v9, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method


# virtual methods
.method public abstract activityTag()Ljava/lang/String;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityTag"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract csLogCorrelateInfo()Lcom/google/gson/JsonElement;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "csLogCorrelateInfo"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract entryTag()Lcom/google/common/collect/ImmutableList;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract ip()Ljava/lang/String;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_ip"
    .end annotation
.end method

.method public abstract isBackground()I
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_background"
    .end annotation
.end method

.method public abstract isHorizontal()Ljava/lang/String;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_horizontal"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract isPad()Ljava/lang/String;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_pad"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract processName()Ljava/lang/String;
    .annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_name"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
