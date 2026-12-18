.class public final synthetic Lcom/yxcorp/utility/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/d;

    invoke-direct {v0}, Lcom/yxcorp/utility/d;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/d;->a:Lcom/yxcorp/utility/d;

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

    invoke-static {}, Lcom/yxcorp/utility/NetworkTypeUtils;->a()V

    return-void
.end method
