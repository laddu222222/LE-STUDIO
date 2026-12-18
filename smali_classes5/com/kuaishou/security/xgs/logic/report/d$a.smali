.class public Lcom/kuaishou/security/xgs/logic/report/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/report/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/kuaishou/security/xgs/logic/report/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->e:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->b:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->c:I

    iput p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->d:I

    return-void
.end method
