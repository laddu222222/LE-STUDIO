.class public final Lcom/kwai/videoeditor/pad/PadDeviceModels$LENOVO;
.super Lcom/kwai/videoeditor/pad/PadDeviceModels;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadDeviceModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LENOVO"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/pad/PadDeviceModels;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getDeviceModels()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "LENOVO TB-J606F"

    const-string v1, "LENOVO TB-J706F"

    const-string v2, "TB128XC"

    const-string v3, "TB132FU"

    const-string v4, "TB138FC"

    const-string v5, "LENOVO TB-J607F"

    const-string v6, "LENOVO TB-X606F"

    const-string v7, "TB128FU"

    const-string v8, "LENOVO TB-J716F"

    const-string v9, "LENOVO TB-9707F"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
