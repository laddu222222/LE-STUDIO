.class public final Lzob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzob$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldo8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/reactivex/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/reactivex/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltc9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Le29;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkd9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Le89;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lka9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lht8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Llu8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lg89;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lgo8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldo8;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;Ltc9;Le29;Lkd9;Le89;Lka9;Lht8;Llu8;Lg89;Lgo8;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldo8;",
            "Lio/reactivex/Scheduler;",
            "Lio/reactivex/Scheduler;",
            "Ltc9;",
            "Le29;",
            "Lkd9;",
            "Le89;",
            "Lka9;",
            "Lht8;",
            "Llu8;",
            "Lg89;",
            "Lgo8;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob;->a:Landroid/content/Context;

    iput-object p2, p0, Lzob;->b:Ldo8;

    iput-object p3, p0, Lzob;->c:Lio/reactivex/Scheduler;

    iput-object p4, p0, Lzob;->d:Lio/reactivex/Scheduler;

    iput-object p5, p0, Lzob;->e:Ltc9;

    iput-object p6, p0, Lzob;->f:Le29;

    iput-object p7, p0, Lzob;->g:Lkd9;

    iput-object p8, p0, Lzob;->h:Le89;

    iput-object p9, p0, Lzob;->i:Lka9;

    iput-object p10, p0, Lzob;->j:Lht8;

    iput-object p11, p0, Lzob;->k:Llu8;

    iput-object p12, p0, Lzob;->l:Lg89;

    iput-object p13, p0, Lzob;->m:Lgo8;

    iput-object p14, p0, Lzob;->n:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ldo8;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;Ltc9;Le29;Lkd9;Le89;Lka9;Lht8;Llu8;Lg89;Lgo8;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, Lzob;-><init>(Landroid/content/Context;Ldo8;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;Ltc9;Le29;Lkd9;Le89;Lka9;Lht8;Llu8;Lg89;Lgo8;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ldo8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->b:Ldo8;

    return-object v0
.end method

.method public final b()Lgo8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->m:Lgo8;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->n:Ljava/util/List;

    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final e()Lht8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->j:Lht8;

    return-object v0
.end method

.method public final f()Llu8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->k:Llu8;

    return-object v0
.end method

.method public final g()Lio/reactivex/Scheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->d:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public final h()Le29;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->f:Le29;

    return-object v0
.end method

.method public final i()Lio/reactivex/Scheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->c:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public final j()Le89;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->h:Le89;

    return-object v0
.end method

.method public final k()Lg89;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->l:Lg89;

    return-object v0
.end method

.method public final l()Lka9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->i:Lka9;

    return-object v0
.end method

.method public final m()Ltc9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->e:Ltc9;

    return-object v0
.end method

.method public final n()Lkd9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzob;->g:Lkd9;

    return-object v0
.end method
