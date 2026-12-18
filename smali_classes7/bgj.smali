.class public Lbgj;
.super Ljava/lang/Object;


# instance fields
.field public resMetaVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resMetaVersion"
    .end annotation
.end field

.field public resources:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyfj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbgj;->resources:Ljava/util/Map;

    return-void
.end method
