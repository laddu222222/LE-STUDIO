.class public abstract Lcom/yxcorp/gifshow/log/model/PageSnapInfo;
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

.method public static create(Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/model/PageSnapInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Lcom/yxcorp/gifshow/log/model/PageSnapInfo;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method


# virtual methods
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
.end method
