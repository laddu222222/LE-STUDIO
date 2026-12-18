.class public Lcom/yxcorp/passport/model/UserProfileResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4f5a65e5af4c89b6L


# instance fields
.field public userProfile:Lcom/kwai/middleware/login/model/UserProfile;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userProfile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
