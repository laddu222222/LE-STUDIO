.class public Lcom/yxcorp/retrofit/idc/models/Host;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/models/Host$DomainSource;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7868c63189d30acaL


# instance fields
.field public mHost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host"
    .end annotation
.end field

.field public mIsHttps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "https"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    iput p3, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mSource:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/idc/models/Host;

    iget-boolean v2, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    iget-boolean v3, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    if-ne v2, v3, :cond_2

    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    return-object v0
.end method
