.class public final synthetic Lcom/yxcorp/experiment/c;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# static fields
.field public static final synthetic a:Lcom/yxcorp/experiment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/c;

    invoke-direct {v0}, Lcom/yxcorp/experiment/c;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/c;->a:Lcom/yxcorp/experiment/c;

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

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->a()Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;

    move-result-object v0

    return-object v0
.end method
