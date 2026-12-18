.class public final synthetic Lcom/yxcorp/experiment/f;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# static fields
.field public static final synthetic a:Lcom/yxcorp/experiment/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/f;

    invoke-direct {v0}, Lcom/yxcorp/experiment/f;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/f;->a:Lcom/yxcorp/experiment/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->d()Lcom/yxcorp/experiment/inter/ABTestExecutor;

    move-result-object v0

    return-object v0
.end method
