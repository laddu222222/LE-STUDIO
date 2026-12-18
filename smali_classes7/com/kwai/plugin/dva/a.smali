.class public Lcom/kwai/plugin/dva/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/a$b;
    }
.end annotation


# instance fields
.field public a:Lso5;

.field public b:Lash;

.field public c:Lfsh;

.field public d:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public e:Lqok;

.field public f:Lzrh;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Luqm;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lso5;Lash;Lfsh;Lcom/kwai/plugin/dva/install/remote/download/c;Lqok;Lzrh;JZZLndc;Luqm;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso5;",
            "Lash;",
            "Lfsh;",
            "Lcom/kwai/plugin/dva/install/remote/download/c;",
            "Lqok;",
            "Lzrh;",
            "JZZ",
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luqm;",
            "Ljava/util/List<",
            "Lb5i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/a;->a:Lso5;

    iput-object p2, p0, Lcom/kwai/plugin/dva/a;->b:Lash;

    iput-object p3, p0, Lcom/kwai/plugin/dva/a;->c:Lfsh;

    iput-object p4, p0, Lcom/kwai/plugin/dva/a;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    iput-object p5, p0, Lcom/kwai/plugin/dva/a;->e:Lqok;

    iput-object p6, p0, Lcom/kwai/plugin/dva/a;->f:Lzrh;

    iput-wide p7, p0, Lcom/kwai/plugin/dva/a;->g:J

    iput-boolean p9, p0, Lcom/kwai/plugin/dva/a;->h:Z

    iput-boolean p10, p0, Lcom/kwai/plugin/dva/a;->i:Z

    iput-object p11, p0, Lcom/kwai/plugin/dva/a;->j:Lndc;

    iput-object p12, p0, Lcom/kwai/plugin/dva/a;->k:Luqm;

    iput-object p13, p0, Lcom/kwai/plugin/dva/a;->l:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lso5;Lash;Lfsh;Lcom/kwai/plugin/dva/install/remote/download/c;Lqok;Lzrh;JZZLndc;Luqm;Ljava/util/List;Lcom/kwai/plugin/dva/a$a;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/kwai/plugin/dva/a;-><init>(Lso5;Lash;Lfsh;Lcom/kwai/plugin/dva/install/remote/download/c;Lqok;Lzrh;JZZLndc;Luqm;Ljava/util/List;)V

    return-void
.end method

.method public static a()Lcom/kwai/plugin/dva/a$b;
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/a$b;-><init>(Lcom/kwai/plugin/dva/a$a;)V

    return-object v0
.end method
