.class public final synthetic Lcom/kuaishou/krn/listener/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/listener/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/listener/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/listener/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/listener/b;->a:Lcom/kuaishou/krn/listener/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    invoke-interface {p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onBundleLoadStart()V

    return-void
.end method
