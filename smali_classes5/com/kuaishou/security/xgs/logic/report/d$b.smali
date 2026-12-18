.class public Lcom/kuaishou/security/xgs/logic/report/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/report/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln0r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kuaishou/security/xgs/logic/report/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 2

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->e:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    iput-wide v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    iput-wide v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->d:Ljava/util/ArrayList;

    return-void
.end method
