.class public Lcom/kuaishou/android/security/internal/plugin/i;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;Lcom/kuaishou/android/security/internal/plugin/m;)V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/j;

    invoke-direct {v0, p2}, Lcom/kuaishou/android/security/internal/crypto/j;-><init>(Lcom/kuaishou/android/security/internal/init/d;)V

    const-class v1, Lcom/kuaishou/android/security/internal/plugin/bundle/d;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/g;

    invoke-direct {v0, p2}, Lcom/kuaishou/android/security/internal/crypto/g;-><init>(Lcom/kuaishou/android/security/internal/init/d;)V

    const-class v1, Lcom/kuaishou/android/security/internal/plugin/bundle/b;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/i;

    invoke-direct {v0, p2}, Lcom/kuaishou/android/security/internal/crypto/i;-><init>(Lcom/kuaishou/android/security/internal/init/d;)V

    const-class v1, Lcom/kuaishou/android/security/internal/plugin/bundle/c;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/h;

    invoke-direct {v0, p2}, Lcom/kuaishou/android/security/internal/crypto/h;-><init>(Lcom/kuaishou/android/security/internal/init/d;)V

    const-class v1, Lcom/kuaishou/android/security/internal/plugin/bundle/f;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/a;

    invoke-direct {v0, p2}, Lcom/kuaishou/android/security/internal/crypto/a;-><init>(Lcom/kuaishou/android/security/internal/init/d;)V

    const-class v1, Lcom/kuaishou/android/security/internal/plugin/bundle/a;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kuaishou/android/security/internal/crypto/k;

    invoke-direct {v0, p2}, Lcom/kuaishou/android/security/internal/crypto/k;-><init>(Lcom/kuaishou/android/security/internal/init/d;)V

    const-class p2, Lcom/kuaishou/android/security/internal/plugin/bundle/e;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
