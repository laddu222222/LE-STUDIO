.class public final Lcom/kuaishou/security/xgs/logic/base/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/security/xgs/logic/base/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/b;

    invoke-direct {v0}, Lcom/kuaishou/security/xgs/logic/base/b;-><init>()V

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->a:Lcom/kuaishou/security/xgs/logic/base/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/security/xgs/logic/base/b;
    .locals 1

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/b$b;->a:Lcom/kuaishou/security/xgs/logic/base/b;

    return-object v0
.end method
