.class public Lcom/kuaishou/android/security/features/license/network/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/features/license/network/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/android/security/features/license/network/d$b;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/security/features/license/network/d$b;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->b:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/kuaishou/android/security/features/license/network/d$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/android/security/features/license/network/d$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->b:Ljava/util/Map;

    return-object p0
.end method

.method public a()Lcom/kuaishou/android/security/features/license/network/d;
    .locals 2

    new-instance v0, Lcom/kuaishou/android/security/features/license/network/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/security/features/license/network/d;-><init>(Lcom/kuaishou/android/security/features/license/network/d$a;)V

    iget-object v1, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/features/license/network/d;->a(Lcom/kuaishou/android/security/features/license/network/d;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/license/network/d$b;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/features/license/network/d;->a(Lcom/kuaishou/android/security/features/license/network/d;Ljava/util/Map;)Ljava/util/Map;

    return-object v0
.end method
