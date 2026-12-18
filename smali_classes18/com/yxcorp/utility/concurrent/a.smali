.class public final synthetic Lcom/yxcorp/utility/concurrent/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/concurrent/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/concurrent/a;

    invoke-direct {v0}, Lcom/yxcorp/utility/concurrent/a;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/concurrent/a;->a:Lcom/yxcorp/utility/concurrent/a;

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

    invoke-static {}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;->a()V

    return-void
.end method
