.class public final synthetic Lcom/yxcorp/gifshow/log/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/log/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/k;->a:Lcom/yxcorp/gifshow/log/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->a()V

    return-void
.end method
