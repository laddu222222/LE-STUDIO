.class public final synthetic Lcom/yxcorp/image/common/executor/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/image/common/executor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/common/executor/a;

    invoke-direct {v0}, Lcom/yxcorp/image/common/executor/a;-><init>()V

    sput-object v0, Lcom/yxcorp/image/common/executor/a;->a:Lcom/yxcorp/image/common/executor/a;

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

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultThreadFactory;->a()V

    return-void
.end method
