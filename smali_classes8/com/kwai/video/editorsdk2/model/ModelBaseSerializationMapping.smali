.class public Lcom/kwai/video/editorsdk2/model/ModelBaseSerializationMapping;
.super Ljava/lang/Object;


# static fields
.field public static mNameMapping:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ModelBaseSerializationMapping$1;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/ModelBaseSerializationMapping$1;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/model/ModelBaseSerializationMapping;->mNameMapping:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
