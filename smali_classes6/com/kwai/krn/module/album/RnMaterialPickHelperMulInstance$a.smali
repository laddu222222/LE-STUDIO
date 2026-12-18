.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x50efc67f

    if-eq v0, v1, :cond_3

    const v1, 0x549c3aac

    if-eq v0, v1, :cond_1

    const v1, 0x5fbd9a28

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "KyAiDressModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "KyAiDigitPerson"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "vh_film"

    goto :goto_1

    :cond_3
    const-string v0, "KyAiDress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "costumefilm"

    goto :goto_1

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    :goto_1
    return-object p1
.end method
