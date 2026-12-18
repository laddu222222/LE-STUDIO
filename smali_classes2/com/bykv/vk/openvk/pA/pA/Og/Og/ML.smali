.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;
.super Ljava/lang/Object;


# static fields
.field public static volatile BSW:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static volatile Bzk:Ljava/lang/Integer;

.field public static volatile JG:Z

.field public static final KZx:Z

.field public static volatile ML:Z

.field public static volatile Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

.field public static volatile SD:I

.field public static volatile SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

.field public static volatile ZZv:Z

.field public static volatile omh:I

.field public static volatile pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/WV;->ZZv()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->ML:Z

    const/4 v0, 0x0

    sput v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SD:I

    const/4 v0, 0x3

    sput v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->omh:I

    return-void
.end method

.method public static KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    return-object v0
.end method

.method public static Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    return-object v0
.end method

.method public static Og(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->JG:Z

    return-void
.end method

.method public static synthetic ZZv()Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    return-object v0
.end method

.method public static pA()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->BSW:Landroid/content/Context;

    return-object v0
.end method

.method public static pA(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SD:I

    return-void
.end method

.method public static pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->BSW:Landroid/content/Context;

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    if-nez v0, :cond_1

    sput-object p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;->pA(Landroid/content/Context;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    move-result-object p1

    sput-object p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    sget-object p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML$1;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx$pA;)V

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;)V

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)V

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;)V

    sget-object p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DiskLruCache and Context can\'t be null !!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static pA(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->ML:Z

    return-void
.end method
