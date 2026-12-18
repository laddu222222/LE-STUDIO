.class public final Lcom/kuaishou/android/security/bridge/main/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/bridge/main/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/android/security/bridge/main/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/bridge/main/b;

    invoke-direct {v0}, Lcom/kuaishou/android/security/bridge/main/b;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/bridge/main/b$c;->a:Lcom/kuaishou/android/security/bridge/main/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/android/security/bridge/main/b;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/bridge/main/b$c;->a:Lcom/kuaishou/android/security/bridge/main/b;

    return-object v0
.end method
