.class public final synthetic Lcom/yxcorp/routerconfig/tcconf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/traffic/tcconf/ITCConfLogCallback;


# static fields
.field public static final synthetic a:Lcom/yxcorp/routerconfig/tcconf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/routerconfig/tcconf/a;

    invoke-direct {v0}, Lcom/yxcorp/routerconfig/tcconf/a;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/tcconf/a;->a:Lcom/yxcorp/routerconfig/tcconf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(ILjava/lang/String;I[B)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/yxcorp/routerconfig/tcconf/TCConfManager;->a(ILjava/lang/String;I[B)V

    return-void
.end method
