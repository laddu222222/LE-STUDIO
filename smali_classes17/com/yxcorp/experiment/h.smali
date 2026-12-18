.class public final synthetic Lcom/yxcorp/experiment/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/experiment/inter/ABTestExecutor;


# static fields
.field public static final synthetic a:Lcom/yxcorp/experiment/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/h;

    invoke-direct {v0}, Lcom/yxcorp/experiment/h;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/h;->a:Lcom/yxcorp/experiment/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final submit(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method
