.class public Lkk1;
.super Lnn;


# instance fields
.field public a:I

.field public b:I

.field public userAdConsume:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userAdConsume"
    .end annotation
.end field

.field public userAdUplift:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userAdUplift"
    .end annotation
.end field

.field public userAdValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userAdValue"
    .end annotation
.end field

.field public userGmvConsume:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userGmvConsume"
    .end annotation
.end field

.field public userGmvUplift:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userGmvUplift"
    .end annotation
.end field

.field public userGmvValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userGmvValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lkk1;->userGmvValue:I

    const/4 v1, 0x0

    iput v1, p0, Lkk1;->userGmvUplift:I

    const/4 v2, -0x1

    iput v2, p0, Lkk1;->userGmvConsume:I

    iput v2, p0, Lkk1;->a:I

    iput v0, p0, Lkk1;->userAdValue:I

    iput v1, p0, Lkk1;->userAdUplift:I

    iput v2, p0, Lkk1;->userAdConsume:I

    iput v2, p0, Lkk1;->b:I

    return-void
.end method

.method public static c()Lkk1;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lkk1;

    const-string v2, "AzerothGmvAdConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lkk1;

    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    iget v0, p0, Lkk1;->userAdConsume:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lkk1;->userAdValue:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lkk1;->userGmvConsume:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lkk1;->userGmvValue:I

    return v0
.end method
