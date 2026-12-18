.class public final synthetic Laegon/chrome/base/e;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/Callback;


# static fields
.field public static final synthetic a:Laegon/chrome/base/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/e;

    invoke-direct {v0}, Laegon/chrome/base/e;-><init>()V

    sput-object v0, Laegon/chrome/base/e;->a:Laegon/chrome/base/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic bind(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/base/a;->a(Laegon/chrome/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, Laegon/chrome/base/Promise;->a(Ljava/lang/Exception;)V

    return-void
.end method
