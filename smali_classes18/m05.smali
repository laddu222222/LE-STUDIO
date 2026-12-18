.class public Lm05;
.super Ln05;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm05$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/Map<",
            "Ln05;",
            "Ljava/lang/ref/WeakReference<",
            "Lfreemarker/template/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final m:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lfreemarker/template/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lm05;->l:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lm05;->m:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 0

    invoke-direct {p0, p1}, Ln05;-><init>(Lfreemarker/template/Version;)V

    return-void
.end method


# virtual methods
.method public B()Lfreemarker/template/b;
    .locals 3

    sget-object v0, Lm05;->l:Ljava/util/Map;

    sget-object v1, Lm05;->m:Ljava/lang/ref/ReferenceQueue;

    invoke-static {}, Lm05$a;->b()Lm05$a;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lmtq;->c(Lk32;Ljava/util/Map;Ljava/lang/ref/ReferenceQueue;Lmtq$a;)Lfreemarker/ext/beans/d;

    move-result-object v0

    check-cast v0, Lfreemarker/template/b;

    return-object v0
.end method
