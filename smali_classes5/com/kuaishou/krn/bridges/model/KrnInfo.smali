.class public Lcom/kuaishou/krn/bridges/model/KrnInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBasicBundleVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basic_bundle_version"
    .end annotation
.end field

.field public mKrnSdkVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krn_sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
