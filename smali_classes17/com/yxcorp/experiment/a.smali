.class public final synthetic Lcom/yxcorp/experiment/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/experiment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/a;

    invoke-direct {v0}, Lcom/yxcorp/experiment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/a;->a:Lcom/yxcorp/experiment/a;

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

    invoke-static {}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a()V

    return-void
.end method
