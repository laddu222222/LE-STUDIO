.class public final Lcom/kwai/plugin/dva/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lso5;

.field public b:Lash;

.field public c:Lfsh;

.field public d:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public e:Lqok;

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lzrh;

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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/plugin/dva/a$b;->g:Z

    iput-boolean v0, p0, Lcom/kwai/plugin/dva/a$b;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/plugin/dva/a$b;->i:Lndc;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/plugin/dva/a$b;->l:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/plugin/dva/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/plugin/dva/a;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/plugin/dva/a;

    iget-object v2, v0, Lcom/kwai/plugin/dva/a$b;->a:Lso5;

    iget-object v3, v0, Lcom/kwai/plugin/dva/a$b;->b:Lash;

    iget-object v4, v0, Lcom/kwai/plugin/dva/a$b;->c:Lfsh;

    iget-object v5, v0, Lcom/kwai/plugin/dva/a$b;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    iget-object v6, v0, Lcom/kwai/plugin/dva/a$b;->e:Lqok;

    iget-object v7, v0, Lcom/kwai/plugin/dva/a$b;->j:Lzrh;

    iget-wide v8, v0, Lcom/kwai/plugin/dva/a$b;->f:J

    iget-boolean v10, v0, Lcom/kwai/plugin/dva/a$b;->g:Z

    iget-boolean v11, v0, Lcom/kwai/plugin/dva/a$b;->h:Z

    iget-object v12, v0, Lcom/kwai/plugin/dva/a$b;->i:Lndc;

    iget-object v13, v0, Lcom/kwai/plugin/dva/a$b;->k:Luqm;

    iget-object v14, v0, Lcom/kwai/plugin/dva/a$b;->l:Ljava/util/List;

    const/4 v15, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/plugin/dva/a;-><init>(Lso5;Lash;Lfsh;Lcom/kwai/plugin/dva/install/remote/download/c;Lqok;Lzrh;JZZLndc;Luqm;Ljava/util/List;Lcom/kwai/plugin/dva/a$a;)V

    return-object v16
.end method

.method public b(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    return-object p0
.end method

.method public c(Lash;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->b:Lash;

    return-object p0
.end method

.method public d(Lfsh;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->c:Lfsh;

    return-object p0
.end method

.method public e(Lso5;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->a:Lso5;

    return-object p0
.end method

.method public f(Luqm;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->k:Luqm;

    return-object p0
.end method
