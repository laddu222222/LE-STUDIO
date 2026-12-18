.class public final synthetic Lcom/kuaishou/webkit/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kuaishou/webkit/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/a;

    invoke-direct {v0}, Lcom/kuaishou/webkit/a;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/a;->a:Lcom/kuaishou/webkit/a;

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

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->a()V

    return-void
.end method
