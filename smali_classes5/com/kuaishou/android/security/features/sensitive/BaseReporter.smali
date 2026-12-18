.class public Lcom/kuaishou/android/security/features/sensitive/BaseReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/sensitive/IReporter;


# static fields
.field public static final LOG_ID_SECURITY_MANAGE_RELEASE:Ljava/lang/String; = "600102"

.field public static TAG:Ljava/lang/String; = "BaseReporter"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "600102"

    invoke-static {v0, p1}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
