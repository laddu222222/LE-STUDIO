.class public Lcom/kuaishou/security/xgs/logic/report/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/report/d$b;,
        Lcom/kuaishou/security/xgs/logic/report/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/security/xgs/logic/report/d$a;

.field public b:Lcom/kuaishou/security/xgs/logic/report/d$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/security/xgs/logic/report/d$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/security/xgs/logic/report/d$a;-><init>(Lcom/kuaishou/security/xgs/logic/report/d;)V

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    new-instance v0, Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-direct {v0, p0}, Lcom/kuaishou/security/xgs/logic/report/d$b;-><init>(Lcom/kuaishou/security/xgs/logic/report/d;)V

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    return-void
.end method
