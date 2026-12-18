.class public Lcom/kuaishou/android/security/base/thread/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/thread/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/android/security/base/thread/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/security/base/thread/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/security/base/thread/a;-><init>(Lcom/kuaishou/android/security/base/thread/a$a;)V

    sput-object v0, Lcom/kuaishou/android/security/base/thread/a$b;->a:Lcom/kuaishou/android/security/base/thread/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
