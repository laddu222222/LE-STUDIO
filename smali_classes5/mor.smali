.class public Lmor;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

.field public l:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmor;->b:I

    iput v0, p0, Lmor;->c:I

    const/16 v1, 0x20

    iput v1, p0, Lmor;->d:I

    const-string v1, ""

    iput-object v1, p0, Lmor;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmor;->g:Ljava/lang/String;

    iput-object v1, p0, Lmor;->h:Ljava/lang/String;

    iput-boolean v0, p0, Lmor;->i:Z

    iput-boolean v0, p0, Lmor;->j:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/ConditionVariable;ZLcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/os/ConditionVariable;",
            "Z",
            "Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;",
            "Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p11, 0x0

    iput p11, p0, Lmor;->b:I

    iput p11, p0, Lmor;->c:I

    const/16 p12, 0x20

    iput p12, p0, Lmor;->d:I

    const-string p12, ""

    iput-object p12, p0, Lmor;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object p12, p0, Lmor;->g:Ljava/lang/String;

    iput-object p12, p0, Lmor;->h:Ljava/lang/String;

    iput-boolean p11, p0, Lmor;->i:Z

    iput-boolean p11, p0, Lmor;->j:Z

    new-instance p12, Landroid/os/ConditionVariable;

    invoke-direct {p12, p11}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lmor;->a:Ljava/lang/String;

    iput p2, p0, Lmor;->b:I

    iput p3, p0, Lmor;->c:I

    iput p4, p0, Lmor;->d:I

    iput-object p5, p0, Lmor;->e:Ljava/lang/String;

    iput-object p6, p0, Lmor;->f:Ljava/util/Set;

    iput-object p7, p0, Lmor;->g:Ljava/lang/String;

    iput-object p8, p0, Lmor;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lmor;->i:Z

    iput-boolean p10, p0, Lmor;->j:Z

    iput-object p13, p0, Lmor;->k:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    iput-object p14, p0, Lmor;->l:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lmor;->d:I

    return-void
.end method

.method public b(Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;)V
    .locals 0

    iput-object p1, p0, Lmor;->k:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    return-void
.end method

.method public c(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;)V
    .locals 0

    iput-object p1, p0, Lmor;->l:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmor;->e:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmor;->f:Ljava/util/Set;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lmor;->c:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmor;->g:Ljava/lang/String;

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lmor;->b:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmor;->h:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmor;->a:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmor;->a:Ljava/lang/String;

    return-object v0
.end method
