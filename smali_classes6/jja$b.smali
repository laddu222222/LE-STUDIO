.class public Ljja$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ljja;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljja;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ljja;-><init>(Ljava/util/WeakHashMap;Ljava/util/WeakHashMap;Ljja$a;)V

    sput-object v0, Ljja$b;->a:Ljja;

    return-void
.end method

.method public static synthetic a()Ljja;
    .locals 1

    sget-object v0, Ljja$b;->a:Ljja;

    return-object v0
.end method
