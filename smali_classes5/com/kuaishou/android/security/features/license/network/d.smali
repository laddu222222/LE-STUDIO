.class public Lcom/kuaishou/android/security/features/license/network/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/features/license/network/d$b;
    }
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/security/features/license/network/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/security/features/license/network/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/features/license/network/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/d;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/features/license/network/d;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/license/network/d;->b:Ljava/util/Map;

    return-object p1
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/d;->b:Ljava/util/Map;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/license/network/d;->a:Ljava/lang/String;

    return-object v0
.end method
