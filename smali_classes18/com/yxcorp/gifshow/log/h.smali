.class public final synthetic Lcom/yxcorp/gifshow/log/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/log/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/h;->a:Lcom/yxcorp/gifshow/log/h;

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

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->u()V

    return-void
.end method
