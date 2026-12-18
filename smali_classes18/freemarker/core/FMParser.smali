.class public Lfreemarker/core/FMParser;
.super Ljava/lang/Object;

# interfaces
.implements Lsz6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/FMParser$b;,
        Lfreemarker/core/FMParser$LookaheadSuccess;,
        Lfreemarker/core/FMParser$c;
    }
.end annotation


# static fields
.field public static J:[I

.field public static K:[I

.field public static L:[I

.field public static M:[I

.field public static N:[I


# instance fields
.field public final A:[Lfreemarker/core/FMParser$b;

.field public B:Z

.field public C:I

.field public final D:Lfreemarker/core/FMParser$LookaheadSuccess;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field public F:[I

.field public G:I

.field public H:[I

.field public I:I

.field public a:Lfreemarker/template/Template;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Luog;

.field public g:I

.field public h:Z

.field public i:Lhwg;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfreemarker/core/FMParser$c;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Ljava/util/LinkedList;

.field public p:I

.field public q:Ltz6;

.field public r:Lfreemarker/core/n6;

.field public s:Lfreemarker/core/Token;

.field public t:Lfreemarker/core/Token;

.field public u:I

.field public v:Lfreemarker/core/Token;

.field public w:Lfreemarker/core/Token;

.field public x:I

.field public y:I

.field public final z:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfreemarker/core/FMParser;->k3()V

    invoke-static {}, Lfreemarker/core/FMParser;->l3()V

    invoke-static {}, Lfreemarker/core/FMParser;->m3()V

    invoke-static {}, Lfreemarker/core/FMParser;->n3()V

    invoke-static {}, Lfreemarker/core/FMParser;->o3()V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;Lhwg;)V
    .locals 1

    invoke-static {p2, p3}, Lfreemarker/core/FMParser;->C3(Ljava/io/Reader;Lhwg;)Ltz6;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2, p3}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;ZLtz6;Lhwg;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZI)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZI)V
    .locals 7

    sget v6, Lfreemarker/template/a;->B0:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZII)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZII)V
    .locals 8

    const/16 v6, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZIII)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZIII)V
    .locals 14

    move-object v0, p1

    new-instance v13, Lthc;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v1

    invoke-interface {v1}, Lhwg;->j()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v2

    invoke-interface {v2}, Lhwg;->getOutputFormat()Luog;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v2

    invoke-interface {v2}, Lhwg;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v2

    invoke-interface {v2}, Lhwg;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    new-instance v11, Lfreemarker/template/Version;

    move/from16 v2, p7

    invoke-direct {v11, v2}, Lfreemarker/template/Version;-><init>(I)V

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v1

    :cond_4
    move-object v12, v1

    const/16 v5, 0x14

    move-object v1, v13

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v6, p6

    invoke-direct/range {v1 .. v12}, Lthc;-><init>(ZZIIILjava/lang/Integer;Luog;Ljava/lang/Boolean;Ljava/lang/Integer;Lfreemarker/template/Version;Lfreemarker/core/c;)V

    move-object v1, p0

    move-object/from16 v2, p2

    invoke-direct {p0, p1, v2, v13}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;Lhwg;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;ZLtz6;Lhwg;)V
    .locals 2

    invoke-direct {p0, p3}, Lfreemarker/core/FMParser;-><init>(Ltz6;)V

    invoke-static {p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    iput-object p4, p0, Lfreemarker/core/FMParser;->i:Lhwg;

    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    instance-of p3, p4, Lthc;

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lthc;

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v0

    invoke-virtual {p3, v0}, Lthc;->d(Lfreemarker/core/c;)V

    invoke-virtual {p1}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->j()I

    move-result v0

    invoke-virtual {p3, v0}, Lthc;->h(I)V

    invoke-virtual {p1}, Lfreemarker/template/Template;->getOutputFormat()Luog;

    move-result-object v0

    invoke-virtual {p3, v0}, Lthc;->l(Luog;)V

    invoke-virtual {p1}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v0

    invoke-interface {v0}, Lhwg;->a()Z

    move-result v0

    invoke-virtual {p3, v0}, Lthc;->m(Z)V

    invoke-virtual {p1}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object v0

    invoke-interface {v0}, Lhwg;->c()I

    move-result v0

    invoke-virtual {p3, v0}, Lthc;->n(I)V

    :cond_0
    invoke-interface {p4}, Lhwg;->e()Lfreemarker/template/Version;

    move-result-object p3

    invoke-virtual {p3}, Lfreemarker/template/Version;->intValue()I

    move-result p3

    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iput p3, v0, Ltz6;->p:I

    iput p3, p0, Lfreemarker/core/FMParser;->e:I

    invoke-interface {p4}, Lhwg;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N0()Luog;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x15

    iput v0, p0, Lfreemarker/core/FMParser;->g:I

    iput-object p3, p0, Lfreemarker/core/FMParser;->f:Luog;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p4}, Lhwg;->j()I

    move-result p3

    iput p3, p0, Lfreemarker/core/FMParser;->g:I

    invoke-interface {p4}, Lhwg;->getOutputFormat()Luog;

    move-result-object p3

    iput-object p3, p0, Lfreemarker/core/FMParser;->f:Luog;

    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    iget-object p3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {p3, p0}, Ltz6;->y0(Lfreemarker/core/FMParser;)V

    iget-object p3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-interface {p4}, Lhwg;->i()Z

    move-result v0

    iput-boolean v0, p3, Ltz6;->g:Z

    invoke-interface {p4}, Lhwg;->g()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_5

    if-eq p3, v0, :cond_4

    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    iget-object p3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iput-boolean v0, p3, Ltz6;->h:Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Illegal argument for tagSyntax: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    const/4 v0, 0x0

    iput-boolean v0, p3, Ltz6;->h:Z

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iput-boolean v0, p3, Ltz6;->i:Z

    :goto_2
    iget-object p3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-interface {p4}, Lhwg;->k()I

    move-result v0

    iput v0, p3, Ltz6;->l:I

    invoke-interface {p4}, Lhwg;->f()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Illegal argument for namingConvention: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iput p3, v0, Ltz6;->m:I

    iput p3, v0, Ltz6;->n:I

    invoke-interface {p4}, Lhwg;->b()Z

    move-result p3

    iput-boolean p3, p0, Lfreemarker/core/FMParser;->b:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lfreemarker/core/FMParser;->h:Z

    invoke-static {p1, p2}, Lruq;->p(Lfreemarker/template/Template;Z)V

    iget-object p2, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-static {p1, p2}, Lruq;->q(Lfreemarker/template/Template;Luog;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    const/16 v0, 0x74

    new-array v1, v0, [I

    iput-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x11

    new-array v1, v1, [Lfreemarker/core/FMParser$b;

    iput-object v1, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/core/FMParser;->B:Z

    iput v1, p0, Lfreemarker/core/FMParser;->C:I

    new-instance v2, Lfreemarker/core/FMParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/FMParser$LookaheadSuccess;-><init>(Lfreemarker/core/FMParser$a;)V

    iput-object v2, p0, Lfreemarker/core/FMParser;->D:Lfreemarker/core/FMParser$LookaheadSuccess;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->G:I

    const/16 v3, 0x64

    new-array v3, v3, [I

    iput-object v3, p0, Lfreemarker/core/FMParser;->H:[I

    :try_start_0
    new-instance v3, Lfreemarker/core/n6;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p2, v4, v4}, Lfreemarker/core/n6;-><init>(Ljava/io/InputStream;Ljava/lang/String;II)V

    iput-object v3, p0, Lfreemarker/core/FMParser;->r:Lfreemarker/core/n6;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ltz6;

    iget-object p2, p0, Lfreemarker/core/FMParser;->r:Lfreemarker/core/n6;

    invoke-direct {p1, p2}, Ltz6;-><init>(Lfreemarker/core/n6;)V

    iput-object p1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    new-instance p1, Lfreemarker/core/Token;

    invoke-direct {p1}, Lfreemarker/core/Token;-><init>()V

    iput-object p1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput v2, p0, Lfreemarker/core/FMParser;->u:I

    iput v1, p0, Lfreemarker/core/FMParser;->y:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object p2, p0, Lfreemarker/core/FMParser;->z:[I

    aput v2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    array-length p2, p1

    if-ge v1, p2, :cond_1

    new-instance p2, Lfreemarker/core/FMParser$b;

    invoke-direct {p2}, Lfreemarker/core/FMParser$b;-><init>()V

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    const/16 v0, 0x74

    new-array v1, v0, [I

    iput-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x11

    new-array v1, v1, [Lfreemarker/core/FMParser$b;

    iput-object v1, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/core/FMParser;->B:Z

    iput v1, p0, Lfreemarker/core/FMParser;->C:I

    new-instance v2, Lfreemarker/core/FMParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/FMParser$LookaheadSuccess;-><init>(Lfreemarker/core/FMParser$a;)V

    iput-object v2, p0, Lfreemarker/core/FMParser;->D:Lfreemarker/core/FMParser$LookaheadSuccess;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->G:I

    const/16 v3, 0x64

    new-array v3, v3, [I

    iput-object v3, p0, Lfreemarker/core/FMParser;->H:[I

    new-instance v3, Lfreemarker/core/n6;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4, v4}, Lfreemarker/core/n6;-><init>(Ljava/io/Reader;II)V

    iput-object v3, p0, Lfreemarker/core/FMParser;->r:Lfreemarker/core/n6;

    new-instance p1, Ltz6;

    iget-object v3, p0, Lfreemarker/core/FMParser;->r:Lfreemarker/core/n6;

    invoke-direct {p1, v3}, Ltz6;-><init>(Lfreemarker/core/n6;)V

    iput-object p1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    new-instance p1, Lfreemarker/core/Token;

    invoke-direct {p1}, Lfreemarker/core/Token;-><init>()V

    iput-object p1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput v2, p0, Lfreemarker/core/FMParser;->u:I

    iput v1, p0, Lfreemarker/core/FMParser;->y:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v3, p0, Lfreemarker/core/FMParser;->z:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lfreemarker/core/FMParser$b;

    invoke-direct {v0}, Lfreemarker/core/FMParser$b;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfreemarker/core/FMParser;->I0()Lfreemarker/template/Template;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1, p1}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZ)V

    return-void
.end method

.method public constructor <init>(Ltz6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    const/16 v0, 0x74

    new-array v1, v0, [I

    iput-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x11

    new-array v1, v1, [Lfreemarker/core/FMParser$b;

    iput-object v1, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/core/FMParser;->B:Z

    iput v1, p0, Lfreemarker/core/FMParser;->C:I

    new-instance v2, Lfreemarker/core/FMParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/FMParser$LookaheadSuccess;-><init>(Lfreemarker/core/FMParser$a;)V

    iput-object v2, p0, Lfreemarker/core/FMParser;->D:Lfreemarker/core/FMParser$LookaheadSuccess;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->G:I

    const/16 v3, 0x64

    new-array v3, v3, [I

    iput-object v3, p0, Lfreemarker/core/FMParser;->H:[I

    iput-object p1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    new-instance p1, Lfreemarker/core/Token;

    invoke-direct {p1}, Lfreemarker/core/Token;-><init>()V

    iput-object p1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput v2, p0, Lfreemarker/core/FMParser;->u:I

    iput v1, p0, Lfreemarker/core/FMParser;->y:I

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v3, p0, Lfreemarker/core/FMParser;->z:[I

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    array-length v0, p1

    if-ge v1, v0, :cond_1

    new-instance v0, Lfreemarker/core/FMParser$b;

    invoke-direct {v0}, Lfreemarker/core/FMParser$b;-><init>()V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static C3(Ljava/io/Reader;Lhwg;)Ltz6;
    .locals 2

    new-instance v0, Lfreemarker/core/n6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Lfreemarker/core/n6;-><init>(Ljava/io/Reader;II)V

    invoke-interface {p1}, Lhwg;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Lfreemarker/core/n6;->m(I)V

    new-instance p0, Ltz6;

    invoke-direct {p0, v0}, Ltz6;-><init>(Lfreemarker/core/n6;)V

    return-object p0
.end method

.method public static I0()Lfreemarker/template/Template;
    .locals 4

    :try_start_0
    new-instance v0, Lfreemarker/template/Template;

    const/4 v1, 0x0

    new-instance v2, Ljava/io/StringReader;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfreemarker/template/a;->n2()Lfreemarker/template/a;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to create dummy template"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static k3()V
    .locals 1

    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->J:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x200
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000
        0x2000000
        0x0
        0x0
        0x70000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x600000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8000
        0x0
        0x8000
        0x8000
        0x0
        -0x82c0
        0x0
        0x0
        0x0
        0x0
        -0x82c0
        -0x82c0
        -0x82c0
        -0x82c0
        -0x82c0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static l3()V
    .locals 1

    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->K:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x400000
        0x300
        0x0
        0x0
        0x400000
        0x0
        0x80
        0x0
        0x0
        0x0
        0x0
        0x2000000
        0x4000000
        0x0
        -0x10000000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3800
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0xc000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x6
        0x0
        0x0
        0x0
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x7ffff1
        0x0
        0x0
        0x0
        0x0
        -0x7ffff1
        -0x7ffff1
        -0x7ffff1
        -0x7ffff1
        -0x7ffff1
        0x0
        0x0
        0x6
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static m3()V
    .locals 1

    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->L:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        -0x20000000
        -0x20000000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x60000000
        0x0
        -0x20000000
        0x0
        0x0
        0x0
        -0x80000000
        -0x80000000
        0x60000000
        -0x80000000
        0x0
        0x0
        0x0
        -0x20000000
        0x140000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x20000000
        0x0
        0x18
        0x0
        0x0
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x20000000
        0x0
        -0x20000000
        -0x20000000
        0x0
        -0x20000000
        0x0
        0x0
        0x0
        0x0
        0x8000
        0x1
        0x8000
        0x1
        0x1
        0x0
        0x57e
        0x38000
        0x38000
        0x0
        0x0
        0x1f857e
        0x1f857e
        0x1f857e
        0x1f857e
        0x1f857e
        0x1f8000
        0x1f8000
        0x8000
        0x8000
        0x8000
        0x0
        0x3000
        0x0
        0x0
        0x1f8000
        0x38000
        0x1f8000
    .end array-data
.end method

.method public static n3()V
    .locals 1

    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->M:[I

    return-void

    :array_0
    .array-data 4
        0x188
        0x188
        0xf
        0x300000f
        0x0
        0x3000000
        0x3000000
        0x64000000
        0xe00
        0x780000
        0x60
        0x70
        0x70
        0x6
        0x0
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x780001
        0xc780001
        0x0
        0x1
        0x0
        0x0
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1f200
        0x60000
        0x7f200
        0x0
        0x1f200
        0x60000
        0x7f200
        0x0
        0x0
        0x0
        0x7f200
        0x0
        0x0
        0x0
        0x0
        0x0
        0x10000000
        0x200
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x300000f
        0x0
        0x300000f
        0x300000f
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static o3()V
    .locals 1

    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->N:[I

    return-void

    :array_0
    .array-data 4
        0x20000a2
        0x20000a2
        0x42a0
        0x42a2
        0x2
        0x0
        0x0
        0x0
        0x0
        0xc00000
        0x0
        0x0
        0x0
        0x0
        0x4000
        0x2000002
        0x42a2
        0x4
        0x4000
        0x4080
        0x3800
        0x7800
        0x0
        0x0
        0x14
        0x4
        0x14
        0x42a2
        0x0
        0x8
        0x0
        0x0
        0x0
        0x4
        0x1000
        0x0
        0x4
        0x0
        0x2000
        0x42a2
        0x2000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4
        0x0
        0x0
        0x0
        0x800
        0x800
        0x0
        0x100800
        0x8
        0x4000
        0x0
        0x80
        0x4000
        0x0
        0x0
        0x4
        0x100
        0x0
        0x1000000
        0x1000000
        0x1000004
        0x1000000
        0x1000000
        0x1004000
        0x8
        0x300000
        0x100
        0x4000
        0x42a6
        0x4
        0x42a2
        0x42a6
        0x4
        0x42a2
        0x0
        0x8
        0x4000
        0x300000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x300000
        0x0
        0x0
        0x0
        0x3c000000    # 0.0078125f
        0x3c000000    # 0.0078125f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000
        0x0
        0x4
        0x4000
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final A()Lfreemarker/core/v6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3

    const/16 v2, 0x48

    if-eq v0, v2, :cond_2

    const/16 v2, 0x4a

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x5e

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->u()Lfreemarker/core/g4;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x()Lfreemarker/core/l4;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->j0()Lfreemarker/core/j6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->T()Lfreemarker/core/v6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->v0()Lfreemarker/core/v6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y()Lfreemarker/core/v6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->o()Li24;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h()Lie2;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->W()Lfreemarker/core/z6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->m()Ldk3;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->n()Lfreemarker/core/x3;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->U()Lfreemarker/core/v5;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->f()Lfreemarker/core/h;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->b0()Lfreemarker/core/c6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->o0()Lfreemarker/core/f6;

    move-result-object v0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->k()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->l0()Lfreemarker/core/ReturnInstruction;

    move-result-object v0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->q0()Lfreemarker/core/p6;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A0()Lfreemarker/core/f7;

    move-result-object v0

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->u0()Lfreemarker/core/b7;

    move-result-object v0

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->O()Lfreemarker/core/p5;

    move-result-object v0

    goto :goto_0

    :pswitch_15
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->G()Lfreemarker/core/k5;

    move-result-object v0

    goto :goto_0

    :pswitch_16
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->H()Lfreemarker/core/v4;

    move-result-object v0

    goto :goto_0

    :pswitch_17
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->c()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :pswitch_18
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->t0()Lfreemarker/core/r6;

    move-result-object v0

    goto :goto_0

    :pswitch_19
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->z()Lfreemarker/core/a5;

    move-result-object v0

    goto :goto_0

    :pswitch_1a
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->n0()Lfreemarker/core/l6;

    move-result-object v0

    goto :goto_0

    :pswitch_1b
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->I()Lfreemarker/core/z4;

    move-result-object v0

    goto :goto_0

    :pswitch_1c
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y0()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->V()Lfreemarker/core/w5;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->F()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e()Lfreemarker/core/g;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x37
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x41
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0()Lfreemarker/core/f7;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v3, 0x8d

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v3, 0x26

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    aput v4, v2, v3

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v3

    new-instance v4, Lfreemarker/core/f7;

    invoke-direct {v4, v1, v2}, Lfreemarker/core/f7;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4
.end method

.method public final A1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->F1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->G1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final A2()Z
    .locals 2

    const/16 v0, 0x85

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->P2()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x86

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A3()V
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final B()Lfreemarker/core/p4;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x89

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    iget v4, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_0
    const/16 v6, 0x78

    if-eq v4, v6, :cond_1

    const/16 v6, 0x79

    if-eq v4, v6, :cond_1

    const/16 v6, 0x81

    if-eq v4, v6, :cond_1

    const/16 v6, 0x85

    if-eq v4, v6, :cond_1

    const/16 v6, 0x87

    if-eq v4, v6, :cond_1

    if-eq v4, v2, :cond_1

    const/16 v2, 0x8e

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x1b

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v2, v4

    goto :goto_2

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    iget v4, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_2
    const/16 v6, 0x84

    const/16 v7, 0x82

    if-eq v4, v7, :cond_4

    if-ne v4, v6, :cond_3

    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x18

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v4

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->G3(Lfreemarker/core/j4;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v5, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_5
    if-eq v2, v7, :cond_6

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x19

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v2, v4

    :goto_2
    const/16 v2, 0x8a

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    new-instance v4, Lfreemarker/core/p4;

    invoke-direct {v4, v0, v1}, Lfreemarker/core/p4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v0, v3, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4

    :cond_6
    invoke-virtual {p0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    iget v4, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v5, :cond_7

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_7
    if-eq v4, v7, :cond_9

    if-ne v4, v6, :cond_8

    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x1a

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {p0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v4

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->G3(Lfreemarker/core/j4;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final B0()Lfreemarker/core/t5;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/t5;

    invoke-direct {v0}, Lfreemarker/core/t5;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_1
    const/16 v5, 0x4f

    const/16 v6, 0x22

    const/16 v7, 0x21

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_3

    if-ne v3, v5, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->C0()Lfreemarker/core/z6;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x6a

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->m()Ldk3;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_5

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v0, v3}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    :cond_5
    iget v8, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v4, :cond_6

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_6
    if-eq v8, v7, :cond_0

    if-eq v8, v6, :cond_0

    if-eq v8, v5, :cond_0

    iget-object v4, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v5, 0x6b

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    aput v6, v4, v5

    if-eqz v2, :cond_8

    iget-boolean v4, p0, Lfreemarker/core/FMParser;->b:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lfreemarker/core/FMParser;->d:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lfreemarker/core/v6;->l0()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v4

    instance-of v4, v4, Lfreemarker/core/z6;

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0, v1, v2, v3}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    return-object v0

    :cond_8
    :goto_1
    return-object v1
.end method

.method public final B1()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->H1()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B2()Z
    .locals 2

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x88

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final B3()Lfreemarker/core/FMParser$c;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    :cond_0
    new-instance v0, Lfreemarker/core/FMParser$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/core/FMParser$c;-><init>(Lfreemarker/core/FMParser$a;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final C()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x4f

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x6c

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_0
    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_2
    const/16 v2, 0x4c

    if-eq v0, v2, :cond_4

    const/16 v2, 0x4d

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x6e

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v0, 0x0

    move-object v2, v0

    :catch_0
    :cond_5
    :goto_1
    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v3, v1, :cond_6

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_6
    const/16 v4, 0x8e

    if-eq v3, v4, :cond_8

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x6d

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    if-eqz v2, :cond_7

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->G0(Lfreemarker/core/Token;)V

    :cond_7
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    :goto_2
    return-void

    :cond_8
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    const/16 v4, 0x69

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v5, v3}, Ltz6;->e(Lfreemarker/core/Token;)V

    iget-object v5, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, v0}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    instance-of v7, v6, Lfreemarker/template/y;

    if-eqz v7, :cond_9

    :try_start_1
    move-object v7, v4

    check-cast v7, Lfreemarker/template/y;

    invoke-interface {v7}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_9
    move-object v7, v0

    :goto_3
    iget-object v8, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    if-eqz v8, :cond_5

    const-string v8, "encoding"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "\"."

    const-string v11, "Expected a string constant for \""

    if-eqz v9, :cond_c

    if-eqz v7, :cond_b

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3}, Lfreemarker/template/Template;->k2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, Lfreemarker/template/Template$WrongEncodingException;

    invoke-direct {v0, v7, v3}, Lfreemarker/template/Template$WrongEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :cond_c
    const-string v9, "STRIP_WHITESPACE"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const/4 v12, 0x1

    if-nez v9, :cond_26

    const-string v9, "stripWhitespace"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto/16 :goto_f

    :cond_d
    const-string v9, "STRIP_TEXT"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_25

    const-string v9, "stripText"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto/16 :goto_e

    :cond_e
    const-string v9, "STRICT_SYNTAX"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_24

    const-string v9, "strictSyntax"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto/16 :goto_d

    :cond_f
    const-string v9, "auto_esc"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_22

    const-string v12, "autoEsc"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto/16 :goto_b

    :cond_10
    const-string v13, "output_format"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_20

    const-string v13, "outputFormat"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto/16 :goto_a

    :cond_11
    const-string v7, "ns_prefixes"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1d

    const-string v10, "nsPrefixes"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto/16 :goto_8

    :cond_12
    const-string v11, "attributes"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    instance-of v3, v6, Lfreemarker/template/q;

    if-eqz v3, :cond_13

    check-cast v6, Lfreemarker/template/q;

    :try_start_2
    invoke-interface {v6}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object v3

    invoke-interface {v3}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Lfreemarker/template/t;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v4

    check-cast v4, Lfreemarker/template/y;

    invoke-interface {v4}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v5

    invoke-static {v5}, Lfreemarker/template/utility/b;->a(Lb2n;)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v7, v4, v5}, Lfreemarker/core/Configurable;->z1(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lfreemarker/template/TemplateModelException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_13
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v1, "Expecting a hash of attribute names to values."

    invoke-direct {v0, v1, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :cond_14
    const-string v1, "charset"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v0, v8

    goto :goto_6

    :cond_15
    const-string v1, "xmlns"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget v0, v0, Ltz6;->n:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_16

    move-object v0, v10

    goto :goto_6

    :cond_16
    move-object v0, v7

    goto :goto_6

    :cond_17
    const-string v1, "auto_escape"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "auto_escaping"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "autoesc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_5

    :cond_18
    const-string v1, "autoEscape"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "autoEscaping"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_19
    move-object v0, v12

    goto :goto_6

    :cond_1a
    :goto_5
    move-object v0, v9

    :cond_1b
    :goto_6
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown FTL header parameter: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1c

    const-string v0, ""

    goto :goto_7

    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ". You may meant: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v0, v2, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_1d
    :goto_8
    instance-of v3, v6, Lfreemarker/template/q;

    if-eqz v3, :cond_1f

    check-cast v6, Lfreemarker/template/q;

    :try_start_3
    invoke-interface {v6}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object v3

    invoke-interface {v3}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Lfreemarker/template/t;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v5

    check-cast v5, Lfreemarker/template/y;

    invoke-interface {v5}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v7

    instance-of v8, v7, Lfreemarker/template/y;

    if-eqz v8, :cond_1e

    check-cast v7, Lfreemarker/template/y;

    invoke-interface {v7}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Lfreemarker/template/TemplateModelException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v8, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v8, v5, v7}, Lfreemarker/template/Template;->d2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lfreemarker/template/TemplateModelException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_2
    move-exception v3

    :try_start_5
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-virtual {v3}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v5

    :cond_1e
    new-instance v3, Lfreemarker/core/ParseException;

    const-string v5, "Non-string value in prefix to namespace hash."

    invoke-direct {v3, v5, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v3
    :try_end_5
    .catch Lfreemarker/template/TemplateModelException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1f
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v1, "Expecting a hash of prefixes to namespace URI\'s."

    invoke-direct {v0, v1, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :cond_20
    :goto_a
    if-eqz v7, :cond_21

    :try_start_6
    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v3

    invoke-virtual {v3, v7}, Lfreemarker/template/a;->H2(Ljava/lang/String;)Luog;

    move-result-object v3

    iput-object v3, p0, Lfreemarker/core/FMParser;->f:Luog;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lfreemarker/core/UnregisteredOutputFormatException; {:try_start_6 .. :try_end_6} :catch_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    iget-object v4, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-static {v3, v4}, Lruq;->q(Lfreemarker/template/Template;Luog;)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    iget-boolean v4, p0, Lfreemarker/core/FMParser;->h:Z

    invoke-static {v3, v4}, Lruq;->p(Lfreemarker/template/Template;Z)V

    goto/16 :goto_1

    :catch_3
    move-exception v0

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid format name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;Ljava/lang/Throwable;)V

    throw v1

    :cond_21
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :cond_22
    :goto_b
    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Lfreemarker/core/FMParser;->M0(Lfreemarker/core/j4;Z)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v2, 0x16

    iput v2, p0, Lfreemarker/core/FMParser;->g:I

    move-object v2, v3

    goto :goto_c

    :cond_23
    const/16 v3, 0x14

    iput v3, p0, Lfreemarker/core/FMParser;->g:I

    :goto_c
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    iget-boolean v4, p0, Lfreemarker/core/FMParser;->h:Z

    invoke-static {v3, v4}, Lruq;->p(Lfreemarker/template/Template;Z)V

    goto/16 :goto_1

    :cond_24
    :goto_d
    iget-object v3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {p0, v4, v12}, Lfreemarker/core/FMParser;->M0(Lfreemarker/core/j4;Z)Z

    move-result v4

    iput-boolean v4, v3, Ltz6;->g:Z

    goto/16 :goto_1

    :cond_25
    :goto_e
    invoke-virtual {p0, v4, v12}, Lfreemarker/core/FMParser;->M0(Lfreemarker/core/j4;Z)Z

    move-result v3

    iput-boolean v3, p0, Lfreemarker/core/FMParser;->c:Z

    goto/16 :goto_1

    :cond_26
    :goto_f
    invoke-virtual {p0, v4, v12}, Lfreemarker/core/FMParser;->M0(Lfreemarker/core/j4;Z)Z

    move-result v3

    iput-boolean v3, p0, Lfreemarker/core/FMParser;->b:Z

    goto/16 :goto_1

    :catch_5
    move-exception v0

    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not evaluate expression (on parse-time): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lp2n;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \nUnderlying cause: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final C0()Lfreemarker/core/z6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x4f

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lfreemarker/core/FMParser;->p:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->d:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lfreemarker/core/z6;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lfreemarker/core/z6;-><init>(Ljava/lang/String;Z)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1
.end method

.method public final C1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->J1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final C2()Z
    .locals 2

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Lfreemarker/core/t4;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lfreemarker/core/t4;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v1, v2}, Lfreemarker/core/t4;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1
.end method

.method public D0()I
    .locals 1

    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget v0, v0, Ltz6;->n:I

    return v0
.end method

.method public final D1()Z
    .locals 3

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->L1()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/16 v0, 0x88

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final D2()Z
    .locals 3

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v2, 0x8e

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v2, 0x7a

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v2, 0x7b

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q2()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final D3()V
    .locals 4

    iget-object v0, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v1, v0, Lfreemarker/core/q5;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, Lfreemarker/core/FMParser;->g:I

    const/16 v3, 0x15

    if-ne v1, v3, :cond_0

    check-cast v0, Lfreemarker/core/q5;

    invoke-virtual {v0}, Lfreemarker/core/q5;->k()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->h:Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->h:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, Lfreemarker/core/FMParser;->h:Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled autoEscaping ENUM: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfreemarker/core/FMParser;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput-boolean v2, p0, Lfreemarker/core/FMParser;->h:Z

    :goto_0
    return-void
.end method

.method public final E()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x5d

    if-eq v0, v2, :cond_2

    const/16 v2, 0x5e

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8e

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D()Lfreemarker/core/t4;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0xe

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->r0(Z)Lfreemarker/core/q6;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public E0()I
    .locals 1

    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget-boolean v0, v0, Ltz6;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final E1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E2()Z
    .locals 2

    const/16 v0, 0x85

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x86

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public E3(Z)V
    .locals 0

    iput-boolean p1, p0, Lfreemarker/core/FMParser;->d:Z

    return-void
.end method

.method public final F()Lfreemarker/core/v6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x94

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v3

    new-instance v4, Lfreemarker/core/y3;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lfreemarker/core/y3;-><init>(Lfreemarker/core/j4;Lwwm;I)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v2, v3}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    new-instance v1, Lfreemarker/core/u4;

    invoke-direct {v1, v4}, Lfreemarker/core/u4;-><init>(Lfreemarker/core/y3;)V

    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v4, 0x9

    if-eq v2, v4, :cond_3

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x1e

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v2, v4

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_1
    const/16 v3, 0x36

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v3, 0x1f

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    aput v4, v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v3

    new-instance v4, Lfreemarker/core/y3;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Lfreemarker/core/y3;-><init>(Lfreemarker/core/j4;Lwwm;I)V

    iget-object v5, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v2, v2, v3}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    invoke-virtual {v1, v4}, Lfreemarker/core/u4;->J0(Lfreemarker/core/y3;)V

    :goto_1
    const/16 v2, 0x24

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v3, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_3
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v4

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v5

    new-instance v6, Lfreemarker/core/y3;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v5, v7}, Lfreemarker/core/y3;-><init>(Lfreemarker/core/j4;Lwwm;I)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v6, v3, v2, v4, v5}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    invoke-virtual {v1, v6}, Lfreemarker/core/u4;->J0(Lfreemarker/core/y3;)V

    goto :goto_0
.end method

.method public final F0(Lfreemarker/core/j4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const-string v0, "boolean (true/false)"

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->x3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->w3(Lfreemarker/core/j4;Ljava/lang/String;)V

    return-void
.end method

.method public final F1()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->O1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->P1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F2()Z
    .locals 2

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->P2()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x88

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public F3(Lfreemarker/core/FMParser;Luog;)V
    .locals 3

    iget-object v0, p1, Lfreemarker/core/FMParser;->q:Ltz6;

    iget-object v1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget v2, v0, Ltz6;->m:I

    iput v2, v1, Ltz6;->m:I

    iget v2, v0, Ltz6;->n:I

    iput v2, v1, Ltz6;->n:I

    iget-object v0, v0, Ltz6;->o:Lfreemarker/core/Token;

    iput-object v0, v1, Ltz6;->o:Lfreemarker/core/Token;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ltz6;->c(I)V

    iput-object p2, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    iget p2, p0, Lfreemarker/core/FMParser;->e:I

    sget v0, Lruq;->g:I

    if-ge p2, v0, :cond_0

    sget p2, Lruq;->a:I

    iput p2, p0, Lfreemarker/core/FMParser;->e:I

    :cond_0
    iget-object p1, p1, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    iput-object p1, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    return-void
.end method

.method public final G()Lfreemarker/core/k5;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x8c

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/16 v2, 0x8e

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v3

    new-instance v4, Lfreemarker/core/k5;

    iget-object v5, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    iget-object v2, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v2}, Lfreemarker/core/k5;-><init>(Lfreemarker/template/Template;Lfreemarker/core/j4;Ljava/lang/String;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0, v4}, Lfreemarker/template/Template;->b2(Lfreemarker/core/k5;)V

    return-object v4
.end method

.method public G0(Lfreemarker/core/Token;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v0, v0, Lfreemarker/core/q5;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The current output format can\'t do escaping: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v1, v2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0
.end method

.method public final G1()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q1()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->R1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->F1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G2()Z
    .locals 2

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g1()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_2
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h1()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->i1()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final G3(Lfreemarker/core/j4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const-string v0, "string"

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->w3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->t3(Lfreemarker/core/j4;Ljava/lang/String;)V

    return-void
.end method

.method public final H()Lfreemarker/core/v4;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v4, 0x83

    if-eq v1, v4, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x3a

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_0
    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    :goto_1
    iget v7, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v7, v2, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v7

    :cond_2
    const/16 v8, 0x8e

    if-eq v7, v8, :cond_3

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x3b

    iget v7, p0, Lfreemarker/core/FMParser;->y:I

    aput v7, v1, v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v7

    new-instance v8, Lfreemarker/core/v4;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lfreemarker/core/v4;-><init>(Lfreemarker/template/Template;Lfreemarker/core/j4;Lfreemarker/core/j4;Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v8, v1, v0, v7}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v8

    :cond_3
    invoke-virtual {p0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v7

    const/16 v8, 0x69

    invoke-virtual {p0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v8

    iget-object v9, v7, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v10, "parse"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v5, v8

    goto :goto_1

    :cond_4
    const-string v10, "encoding"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v4, v8

    goto :goto_1

    :cond_5
    const-string v6, "ignore_missing"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "ignoreMissing"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v6

    :cond_7
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported named #include parameter: \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\". Supported parameters are: \"parse\", \"encoding\", \"ignore_missing\"."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_8

    const-string v1, ""

    goto :goto_2

    :cond_8
    const-string v1, " Supporting camelCase parameter names is planned for FreeMarker 2.4.0; check if an update is available, and if it indeed supports camel case."

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v1, v2, v7}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_9
    :goto_3
    iget-object v6, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v6, v7}, Ltz6;->e(Lfreemarker/core/Token;)V

    move-object v6, v8

    goto/16 :goto_1
.end method

.method public final H0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/Token;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    :goto_1
    const-string v1, "The left hand operand of ?"

    if-ltz v0, :cond_4

    iget-object v2, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/FMParser$c;

    invoke-static {v2}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfreemarker/core/FMParser$c;->c(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v2}, Lfreemarker/core/FMParser$c;->e(Lfreemarker/core/FMParser$c;)I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    return-void

    :cond_3
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " can\'t be the loop variable of an user defined directive: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :cond_4
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a loop variable, but there\'s no loop variable in scope with this name: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final H1()Z
    .locals 1

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x99

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->j1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public H3(Lfreemarker/core/FMParser;)V
    .locals 2

    iget-object p1, p1, Lfreemarker/core/FMParser;->q:Ltz6;

    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget v1, v0, Ltz6;->n:I

    iput v1, p1, Ltz6;->n:I

    iget-object v0, v0, Ltz6;->o:Lfreemarker/core/Token;

    iput-object v0, p1, Ltz6;->o:Lfreemarker/core/Token;

    return-void
.end method

.method public final I()Lfreemarker/core/z4;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_0
    const/16 v4, 0x82

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v3, 0x24

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v3

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    :goto_0
    const/16 v3, 0x94

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->z3()Lfreemarker/core/FMParser$c;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    invoke-static {v3}, Lfreemarker/core/FMParser$c;->e(Lfreemarker/core/FMParser$c;)I

    move-result v1

    if-eq v1, v7, :cond_3

    invoke-static {v3}, Lfreemarker/core/FMParser$c;->e(Lfreemarker/core/FMParser$c;)I

    move-result v1

    if-ne v1, v6, :cond_2

    const-string v1, "Can\'t nest #items into each other when they belong to the same #list."

    goto :goto_1

    :cond_2
    const-string v1, "The parent #list of the #items must not have \"as loopVar\" parameter."

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " doesn\'t support nested #items."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lfreemarker/core/ParseException;

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v2, v1, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    :cond_4
    invoke-static {v3, v6}, Lfreemarker/core/FMParser$c;->f(Lfreemarker/core/FMParser$c;I)I

    iget-object v4, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v3, v4}, Lfreemarker/core/FMParser$c;->b(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v3, v4}, Lfreemarker/core/FMParser$c;->d(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3, v7}, Lfreemarker/core/FMParser$c;->h(Lfreemarker/core/FMParser$c;Z)Z

    invoke-static {v3}, Lfreemarker/core/FMParser$c;->c(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The key and value loop variable names must differ, but both were: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_6
    :goto_2
    iget v4, p0, Lfreemarker/core/FMParser;->k:I

    add-int/2addr v4, v7

    iput v4, p0, Lfreemarker/core/FMParser;->k:I

    iget v4, p0, Lfreemarker/core/FMParser;->l:I

    add-int/2addr v4, v7

    iput v4, p0, Lfreemarker/core/FMParser;->l:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v4

    const/16 v6, 0x26

    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v6

    iget v8, p0, Lfreemarker/core/FMParser;->k:I

    sub-int/2addr v8, v7

    iput v8, p0, Lfreemarker/core/FMParser;->k:I

    iget v8, p0, Lfreemarker/core/FMParser;->l:I

    sub-int/2addr v8, v7

    iput v8, p0, Lfreemarker/core/FMParser;->l:I

    invoke-static {v3, v5}, Lfreemarker/core/FMParser$c;->b(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3, v5}, Lfreemarker/core/FMParser$c;->d(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Lfreemarker/core/z4;

    iget-object v2, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    :cond_7
    invoke-direct {v3, v2, v5, v4}, Lfreemarker/core/z4;-><init>(Ljava/lang/String;Ljava/lang/String;Lwwm;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v6}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3

    :cond_8
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "#items must be inside a #list block."

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final I1()Z
    .locals 1

    const/16 v0, 0x79

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I2()Z
    .locals 1

    const/16 v0, 0x68

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Lfreemarker/core/o5$a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x8e

    const/16 v3, 0x87

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D()Lfreemarker/core/t4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v4

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x13

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v3, v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_3
    if-eq v3, v2, :cond_4

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x12

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D()Lfreemarker/core/t4;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v1, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_5
    const/16 v3, 0x82

    if-eq v2, v3, :cond_7

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x11

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    :goto_1
    const/16 v1, 0x88

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    :goto_2
    new-instance v2, Lfreemarker/core/o5$a;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-direct {v2, v4, v0, v1}, Lfreemarker/core/o5$a;-><init>(Lfreemarker/core/Token;Ljava/util/List;Lfreemarker/core/Token;)V

    return-object v2

    :cond_7
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D()Lfreemarker/core/t4;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final J0(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/g4;

    invoke-virtual {v0, p1}, Lfreemarker/core/g4;->J0(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final J1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->U1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final J2()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->k1()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Lfreemarker/core/v6;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v4, 0x8c

    const/4 v5, 0x0

    if-eq v1, v4, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x22

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    aput v6, v1, v4

    move-object v1, v5

    move-object v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v4

    iget v6, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v6, v3, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v6

    :cond_2
    const/16 v7, 0x82

    if-eq v6, v7, :cond_3

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v6, 0x21

    iget v7, p0, Lfreemarker/core/FMParser;->y:I

    aput v7, v1, v6

    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    :goto_0
    const/16 v6, 0x94

    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->B3()Lfreemarker/core/FMParser$c;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    iget-object v8, v4, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v6, v8}, Lfreemarker/core/FMParser$c;->b(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    iget v8, p0, Lfreemarker/core/FMParser;->k:I

    add-int/2addr v8, v7

    iput v8, p0, Lfreemarker/core/FMParser;->k:I

    iget v8, p0, Lfreemarker/core/FMParser;->l:I

    add-int/2addr v8, v7

    iput v8, p0, Lfreemarker/core/FMParser;->l:I

    if-eqz v1, :cond_5

    iget-object v8, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v6, v8}, Lfreemarker/core/FMParser$c;->d(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v6, v7}, Lfreemarker/core/FMParser$c;->h(Lfreemarker/core/FMParser$c;Z)Z

    invoke-static {v6}, Lfreemarker/core/FMParser$c;->c(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The key and value loop variable names must differ, but both were: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v8

    if-eqz v4, :cond_6

    iget v9, p0, Lfreemarker/core/FMParser;->k:I

    sub-int/2addr v9, v7

    iput v9, p0, Lfreemarker/core/FMParser;->k:I

    iget v9, p0, Lfreemarker/core/FMParser;->l:I

    sub-int/2addr v9, v7

    iput v9, p0, Lfreemarker/core/FMParser;->l:I

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lfreemarker/core/FMParser$c;->e(Lfreemarker/core/FMParser$c;)I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_c

    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A3()V

    iget v7, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v7, v3, :cond_7

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v7

    :cond_7
    const/16 v3, 0x36

    if-eq v7, v3, :cond_8

    iget-object v3, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v7, 0x23

    iget v9, p0, Lfreemarker/core/FMParser;->y:I

    aput v9, v3, v7

    move-object v9, v5

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->s()Lfreemarker/core/f4;

    move-result-object v3

    move-object v9, v3

    :goto_3
    const/16 v3, 0x25

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v10

    new-instance v11, Lfreemarker/core/a5;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lfreemarker/core/Token;->image:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v3, v5

    :goto_4
    if-eqz v1, :cond_a

    iget-object v1, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    move-object v4, v1

    goto :goto_5

    :cond_a
    move-object v4, v5

    :goto_5
    invoke-static {v6}, Lfreemarker/core/FMParser$c;->g(Lfreemarker/core/FMParser$c;)Z

    move-result v6

    const/4 v7, 0x0

    move-object v1, v11

    move-object v5, v8

    invoke-direct/range {v1 .. v7}, Lfreemarker/core/a5;-><init>(Lfreemarker/core/j4;Ljava/lang/String;Ljava/lang/String;Lwwm;ZZ)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v11, v1, v0, v10}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    new-instance v1, Lfreemarker/core/l5;

    invoke-direct {v1, v11, v9}, Lfreemarker/core/l5;-><init>(Lfreemarker/core/a5;Lfreemarker/core/f4;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v10}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    move-object v11, v1

    :goto_6
    return-object v11

    :cond_c
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "#list must have either \"as loopVar\" parameter or nested #items that belongs to it."

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final K0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget v0, v0, Ltz6;->n:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const-string v0, "#forEach"

    goto :goto_0

    :cond_0
    const-string v0, "#foreach"

    :goto_0
    return-object v0
.end method

.method public final K1()Z
    .locals 2

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->J1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final K2()Z
    .locals 2

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->m1()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Lfreemarker/core/m5;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x85

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e0()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x86

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    new-instance v3, Lfreemarker/core/m5;

    invoke-direct {v3, v1}, Lfreemarker/core/m5;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public L0()Lfreemarker/core/ParseException;
    .locals 8

    iget-object v0, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x9e

    new-array v1, v0, [Z

    iget v2, p0, Lfreemarker/core/FMParser;->G:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    aput-boolean v3, v1, v2

    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->G:I

    :cond_0
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/16 v5, 0x74

    if-ge v4, v5, :cond_7

    iget-object v5, p0, Lfreemarker/core/FMParser;->z:[I

    aget v5, v5, v4

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    if-ne v5, v6, :cond_6

    move v5, v2

    :goto_1
    const/16 v6, 0x20

    if-ge v5, v6, :cond_6

    sget-object v6, Lfreemarker/core/FMParser;->J:[I

    aget v6, v6, v4

    shl-int v7, v3, v5

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    aput-boolean v3, v1, v5

    :cond_1
    sget-object v6, Lfreemarker/core/FMParser;->K:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_2

    add-int/lit8 v6, v5, 0x20

    aput-boolean v3, v1, v6

    :cond_2
    sget-object v6, Lfreemarker/core/FMParser;->L:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    add-int/lit8 v6, v5, 0x40

    aput-boolean v3, v1, v6

    :cond_3
    sget-object v6, Lfreemarker/core/FMParser;->M:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_4

    add-int/lit8 v6, v5, 0x60

    aput-boolean v3, v1, v6

    :cond_4
    sget-object v6, Lfreemarker/core/FMParser;->N:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_5

    add-int/lit16 v6, v5, 0x80

    aput-boolean v3, v1, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_9

    aget-boolean v5, v1, v4

    if-eqz v5, :cond_8

    new-array v5, v3, [I

    iput-object v5, p0, Lfreemarker/core/FMParser;->F:[I

    aput v4, v5, v2

    iget-object v6, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    iput v2, p0, Lfreemarker/core/FMParser;->I:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->q3()V

    invoke-virtual {p0, v2, v2}, Lfreemarker/core/FMParser;->i3(II)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[I

    :goto_3
    iget-object v1, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    iget-object v1, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    sget-object v3, Lsz6;->j1:[Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3}, Lfreemarker/core/ParseException;-><init>(Lfreemarker/core/Token;[[I[Ljava/lang/String;)V

    return-object v1
.end method

.method public final L1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->V1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final L2()Z
    .locals 3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v2, 0x82

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x84

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->n1()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final M()Lfreemarker/core/j4;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->J()Lfreemarker/core/o5$a;

    move-result-object v0

    const/16 v1, 0x77

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a0()Lfreemarker/core/j4;

    move-result-object v1

    new-instance v2, Lfreemarker/core/o5;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/o5;-><init>(Lfreemarker/core/o5$a;Lfreemarker/core/j4;)V

    invoke-virtual {v0}, Lfreemarker/core/o5$a;->b()Lfreemarker/core/Token;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/core/o5$a;->b()Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, Lp2n;->Z(Lfreemarker/template/Template;Lfreemarker/core/Token;Lp2n;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/core/o5$a;->c()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2n;

    invoke-virtual {v2, v3, v0, v1}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_2
    const/16 v2, 0x78

    if-eq v0, v2, :cond_3

    const/16 v2, 0x79

    if-eq v0, v2, :cond_3

    const/16 v2, 0x81

    if-eq v0, v2, :cond_3

    const/16 v2, 0x85

    if-eq v0, v2, :cond_3

    const/16 v2, 0x87

    if-eq v0, v2, :cond_3

    const/16 v2, 0x89

    if-eq v0, v2, :cond_3

    const/16 v2, 0x8e

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x10

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_3
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a0()Lfreemarker/core/j4;

    move-result-object v2

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final M0(Lfreemarker/core/j4;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    instance-of v1, v0, Lfreemarker/template/i;

    if-eqz v1, :cond_0

    :try_start_1
    move-object v1, v0

    check-cast v1, Lfreemarker/template/i;

    invoke-interface {v1}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p1
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    :cond_0
    if-eqz p2, :cond_1

    instance-of p2, v0, Lfreemarker/template/y;

    if-eqz p2, :cond_1

    :try_start_2
    check-cast v0, Lfreemarker/template/y;

    invoke-interface {v0}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return p1

    :catch_1
    move-exception p2

    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nExpecting boolean (true/false), found: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :cond_1
    new-instance p2, Lfreemarker/core/ParseException;

    const-string v0, "Expecting boolean (true/false) parameter"

    invoke-direct {p2, v0, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw p2

    :catch_2
    move-exception p2

    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nCould not evaluate expression: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final M1()Z
    .locals 1

    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M2()Z
    .locals 1

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N()Lfreemarker/core/Token;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x94

    if-eq v0, v2, :cond_2

    const/16 v2, 0x95

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x5d

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final N0()Luog;
    .locals 5

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/template/Template;->t2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v3, v2, -0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v3, v2, -0x4

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x66

    if-eq v3, v4, :cond_3

    const/16 v4, 0x46

    if-eq v3, v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v3, v2, -0x3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x74

    if-eq v3, v4, :cond_4

    const/16 v4, 0x54

    if-eq v3, v4, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v3, v2, -0x2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x6c

    if-eq v3, v4, :cond_5

    const/16 v4, 0x4c

    if-eq v3, v4, :cond_5

    return-object v1

    :cond_5
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x68

    if-eq v0, v2, :cond_9

    const/16 v2, 0x48

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    const/16 v2, 0x78

    if-eq v0, v2, :cond_8

    const/16 v2, 0x58

    if-ne v0, v2, :cond_7

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    :goto_0
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v0

    sget-object v1, Lfreemarker/core/h7;->a:Lfreemarker/core/h7;

    invoke-virtual {v1}, Lfreemarker/core/h7;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/template/a;->H2(Ljava/lang/String;)Luog;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v0

    sget-object v1, Lfreemarker/core/o4;->a:Lfreemarker/core/o4;

    invoke-virtual {v1}, Lfreemarker/core/o4;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/template/a;->H2(Ljava/lang/String;)Luog;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/UnregisteredOutputFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/BugException;

    const-string v2, "Unregistered std format"

    invoke-direct {v1, v2, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final N1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->W1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N2()Z
    .locals 1

    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O()Lfreemarker/core/p5;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lfreemarker/core/FMParser;->u:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v6, 0x15

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v6, :cond_2

    const/16 v6, 0x16

    if-ne v2, v6, :cond_1

    invoke-virtual {v0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    move-object v9, v2

    move v6, v8

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x3c

    iget v3, v0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    invoke-virtual {v0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :cond_2
    invoke-virtual {v0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    move-object v9, v2

    move v6, v7

    :goto_0
    iget-boolean v2, v0, Lfreemarker/core/FMParser;->m:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v0, Lfreemarker/core/FMParser;->n:Z

    if-nez v2, :cond_1d

    if-eqz v6, :cond_3

    iput-boolean v7, v0, Lfreemarker/core/FMParser;->n:Z

    goto :goto_1

    :cond_3
    iput-boolean v7, v0, Lfreemarker/core/FMParser;->m:Z

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->E()Lfreemarker/core/j4;

    move-result-object v2

    instance-of v10, v2, Lfreemarker/core/q6;

    if-eqz v10, :cond_4

    check-cast v2, Lfreemarker/core/q6;

    invoke-virtual {v2}, Lfreemarker/core/q6;->getAsString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    check-cast v2, Lfreemarker/core/t4;

    invoke-virtual {v2}, Lfreemarker/core/t4;->x0()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget v10, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v10, v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v10

    :cond_5
    const/16 v11, 0x87

    if-eq v10, v11, :cond_6

    iget-object v10, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v11, 0x3d

    iget v12, v0, Lfreemarker/core/FMParser;->y:I

    aput v12, v10, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v11}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_3
    const/4 v10, 0x0

    move v12, v8

    move v13, v12

    move-object v11, v10

    :goto_4
    iget v14, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v14, v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v14

    :cond_7
    const/16 v15, 0x8e

    if-eq v14, v15, :cond_11

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v7, 0x3e

    iget v12, v0, Lfreemarker/core/FMParser;->y:I

    aput v12, v1, v7

    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_8
    const/16 v7, 0x88

    if-eq v1, v7, :cond_9

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v7, 0x42

    iget v12, v0, Lfreemarker/core/FMParser;->y:I

    aput v12, v1, v7

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_5
    const/16 v1, 0x94

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    iget-object v1, v0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    iput-object v10, v0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    iget v7, v0, Lfreemarker/core/FMParser;->e:I

    sget v10, Lruq;->f:I

    if-lt v7, v10, :cond_a

    iget v7, v0, Lfreemarker/core/FMParser;->k:I

    iget v12, v0, Lfreemarker/core/FMParser;->l:I

    iput v8, v0, Lfreemarker/core/FMParser;->k:I

    iput v8, v0, Lfreemarker/core/FMParser;->l:I

    goto :goto_6

    :cond_a
    move v7, v8

    move v12, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v13

    iget v14, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v14, v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v14

    :cond_b
    const/16 v15, 0x2e

    if-eq v14, v15, :cond_e

    const/16 v15, 0x2f

    if-ne v14, v15, :cond_d

    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v5

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Expected function end tag here."

    invoke-direct {v1, v3, v2, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_d
    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x43

    iget v3, v0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    invoke-virtual {v0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :cond_e
    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v5

    if-eqz v6, :cond_10

    :goto_7
    move-object v14, v5

    iput-object v1, v0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    iget v1, v0, Lfreemarker/core/FMParser;->e:I

    if-lt v1, v10, :cond_f

    iput v7, v0, Lfreemarker/core/FMParser;->k:I

    iput v12, v0, Lfreemarker/core/FMParser;->l:I

    :cond_f
    iput-boolean v8, v0, Lfreemarker/core/FMParser;->n:Z

    iput-boolean v8, v0, Lfreemarker/core/FMParser;->m:Z

    new-instance v8, Lfreemarker/core/p5;

    move-object v1, v8

    move-object v5, v11

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lfreemarker/core/p5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLwwm;)V

    iget-object v1, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v8, v1, v9, v14}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    iget-object v1, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v8}, Lfreemarker/template/Template;->c2(Lfreemarker/core/p5;)V

    return-object v8

    :cond_10
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Expected macro end tag here."

    invoke-direct {v1, v3, v2, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_11
    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v14

    iget v15, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v15, v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v15

    :cond_12
    const/16 v7, 0x7c

    if-eq v15, v7, :cond_13

    iget-object v7, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v15, 0x3f

    iget v8, v0, Lfreemarker/core/FMParser;->y:I

    aput v8, v7, v15

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v12, 0x1

    :goto_8
    iget v7, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v7, v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v7

    :cond_14
    const/16 v8, 0x69

    if-eq v7, v8, :cond_15

    iget-object v7, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v8, 0x40

    iget v15, v0, Lfreemarker/core/FMParser;->y:I

    aput v15, v7, v8

    move-object v7, v10

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v7

    iget-object v8, v14, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :goto_9
    iget v8, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v5, :cond_16

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_16
    const/16 v15, 0x82

    if-eq v8, v15, :cond_17

    iget-object v8, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v15, 0x41

    iget v5, v0, Lfreemarker/core/FMParser;->y:I

    aput v5, v8, v15

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_a
    if-nez v11, :cond_1c

    if-eqz v12, :cond_19

    if-nez v7, :cond_18

    iget-object v11, v14, Lfreemarker/core/Token;->image:Ljava/lang/String;

    goto :goto_c

    :cond_18
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "\"Catch-all\" macro parameter may not have a default value."

    invoke-direct {v1, v3, v2, v14}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_19
    iget-object v5, v14, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_1b

    if-eqz v7, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "In a macro declaration, parameters without a default value must all occur before the parameters with default values."

    invoke-direct {v1, v3, v2, v14}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_1b
    :goto_b
    iget-object v5, v14, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const/4 v5, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1c
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "There may only be one \"catch-all\" parameter in a macro declaration, and it must be the last parameter."

    invoke-direct {v1, v3, v2, v14}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_1d
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Macro or function definitions can\'t be nested into each other."

    invoke-direct {v1, v3, v2, v9}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public O0()Lfreemarker/core/q5;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v1, v0, Lfreemarker/core/q5;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/core/q5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final O1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->X1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O2()Z
    .locals 1

    const/16 v0, 0x60

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P(Lfreemarker/core/j4;)Lfreemarker/core/s5;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e0()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x88

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    new-instance v2, Lfreemarker/core/s5;

    invoke-direct {v2, p1, v0}, Lfreemarker/core/s5;-><init>(Lfreemarker/core/j4;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v0, p1, v1}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    return-object v2
.end method

.method public final P0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->R2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final P1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Y1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->o1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Lwwm;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/FMParser;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :cond_0
    :goto_0
    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_1
    const/16 v5, 0x4a

    const/16 v6, 0x48

    const/16 v7, 0x8

    const/4 v8, 0x6

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_3

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    packed-switch v3, :pswitch_data_4

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v3, 0x63

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    aput v4, v0, v3

    iget v0, p0, Lfreemarker/core/FMParser;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfreemarker/core/FMParser;->p:I

    if-eqz v1, :cond_2

    new-instance v0, Lwwm;

    invoke-direct {v0, v1, v2}, Lwwm;-><init>([Lfreemarker/core/v6;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lwwm;->c:Lwwm;

    :goto_1
    return-object v0

    :cond_3
    :pswitch_0
    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_4
    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_5

    packed-switch v3, :pswitch_data_5

    packed-switch v3, :pswitch_data_6

    packed-switch v3, :pswitch_data_7

    packed-switch v3, :pswitch_data_8

    packed-switch v3, :pswitch_data_9

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x64

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Z()Lfreemarker/core/z5;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->s0()Lfreemarker/core/c4;

    move-result-object v3

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->c0()Lfreemarker/core/z6;

    move-result-object v3

    goto :goto_2

    :cond_5
    :pswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A()Lfreemarker/core/v6;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-nez v1, :cond_6

    const/16 v1, 0x10

    new-array v1, v1, [Lfreemarker/core/v6;

    goto :goto_4

    :cond_6
    array-length v4, v1

    if-ge v4, v2, :cond_8

    mul-int/lit8 v4, v2, 0x2

    new-array v4, v4, [Lfreemarker/core/v6;

    move v5, v0

    :goto_3
    array-length v6, v1

    if-ge v5, v6, :cond_7

    aget-object v6, v1, v5

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move-object v1, v4

    :cond_8
    :goto_4
    add-int/lit8 v4, v2, -0x1

    aput-object v3, v1, v4

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x10
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x37
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x41
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x4f
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final Q0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0x9

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->S2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final Q1()Z
    .locals 1

    const/16 v0, 0x7a

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x73

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x74

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x75

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x76

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x5f

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x60

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x8b

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x8c

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x8d

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w0()Lfreemarker/core/j4;

    move-result-object v0

    :goto_0
    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->Y0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v3, 0x7a

    if-eq v1, v3, :cond_3

    const/16 v3, 0x7d

    if-eq v1, v3, :cond_2

    const/16 v3, 0x7e

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v1, 0x7

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w0()Lfreemarker/core/j4;

    move-result-object v2

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    new-instance v3, Lfreemarker/core/d;

    invoke-direct {v3, v0, v2, v1}, Lfreemarker/core/d;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;I)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    move-object v0, v3

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final R0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0xa

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->T2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final R1()Z
    .locals 1

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x78

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x79

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    const/16 v3, 0x69

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    iget-object v3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ltz6;->c(I)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ltz6;->k:Z

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    iget-object v2, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_1
    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x4d

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    iget-object v1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltz6;->k:Z

    return-object v0
.end method

.method public final S0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0xb

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->U2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final S1()Z
    .locals 1

    const/16 v0, 0x7e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S2()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->z1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x77

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Lfreemarker/core/v6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x41

    if-eq v0, v2, :cond_2

    const/16 v2, 0x42

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v2

    new-instance v3, Lfreemarker/core/k;

    invoke-direct {v3, v1}, Lfreemarker/core/k;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x2c

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v3, Lfreemarker/core/k;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lfreemarker/core/k;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    :goto_0
    iget-boolean v1, p0, Lfreemarker/core/FMParser;->m:Z

    if-eqz v1, :cond_3

    return-object v3

    :cond_3
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot use a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " instruction outside a macro."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final T0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0xc

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->V2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final T1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Z1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a2()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final T2()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x82

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x69

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x6c

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x6d

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x6e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x6f

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x70

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x71

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x72

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final U()Lfreemarker/core/v5;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget v1, p0, Lfreemarker/core/FMParser;->g:I

    const/16 v2, 0x14

    iput v2, p0, Lfreemarker/core/FMParser;->g:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v2

    const/16 v3, 0x32

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    new-instance v4, Lfreemarker/core/v5;

    invoke-direct {v4, v2}, Lfreemarker/core/v5;-><init>(Lwwm;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v2, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    iput v1, p0, Lfreemarker/core/FMParser;->g:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    return-object v4
.end method

.method public final U0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0xd

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->W2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final U1()Z
    .locals 2

    const/16 v0, 0x7f

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final U2()Z
    .locals 2

    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x69

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Lfreemarker/core/w5;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x48

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v2

    const/16 v3, 0x49

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v1, Lfreemarker/core/w5;

    invoke-direct {v1, v2}, Lfreemarker/core/w5;-><init>(Lwwm;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "#noescape with no matching #escape encountered."

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final V0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0xe

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->X2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final V1()Z
    .locals 2

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final V2()Z
    .locals 1

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W()Lfreemarker/core/z6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lfreemarker/core/FMParser;->z0(Lfreemarker/core/Token;Ljava/lang/StringBuilder;)Lfreemarker/core/Token;

    move-result-object v2

    new-instance v3, Lfreemarker/core/z6;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lfreemarker/core/z6;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v0, v1, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final W0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0xf

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Y2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final W1()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x78

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->b2()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Y1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final W2()Z
    .locals 2

    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x69

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final X()Lfreemarker/core/j4;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/16 v1, 0x81

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_1
    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v2, 0x4

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g0()Lfreemarker/core/j4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    new-instance v3, Lfreemarker/core/x5;

    invoke-direct {v3, v1}, Lfreemarker/core/x5;-><init>(Lfreemarker/core/j4;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/core/Token;

    iget-object v5, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v5, v4, v1}, Lp2n;->Z(Lfreemarker/template/Template;Lfreemarker/core/Token;Lp2n;)V

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final X0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0x10

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Z2()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final X1()Z
    .locals 3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->c2()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->c2()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Y1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final X2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x52

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x54

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Y()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x61

    if-eq v0, v2, :cond_2

    const/16 v2, 0x62

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0xd

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    new-instance v2, Lfreemarker/core/y5;

    iget-object v3, p0, Lfreemarker/core/FMParser;->i:Lhwg;

    invoke-interface {v3}, Lhwg;->o()Lfreemarker/core/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lfreemarker/core/c;->k(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    invoke-direct {v2, v1}, Lfreemarker/core/y5;-><init>(Ljava/lang/Number;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v1, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v2
.end method

.method public final Y0(I)Z
    .locals 2

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a3()Z

    move-result v1
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v1, v0

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v1

    :catch_0
    invoke-virtual {p0, v0, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final Y1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->d2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final Y2()Z
    .locals 1

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()Lfreemarker/core/z5;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v4, 0x83

    const/4 v5, 0x0

    if-eq v2, v4, :cond_1

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x1d

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    aput v6, v2, v4

    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/16 v2, 0x8e

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    :goto_0
    const/16 v4, 0x8a

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v4

    iget-boolean v6, p0, Lfreemarker/core/FMParser;->h:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v7, v6, Lfreemarker/core/q5;

    if-eqz v7, :cond_2

    move-object v5, v6

    check-cast v5, Lfreemarker/core/q5;

    :cond_2
    if-eqz v2, :cond_10

    new-instance v6, Ljava/util/StringTokenizer;

    iget-object v7, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v9, "mM"

    invoke-direct {v6, v7, v9, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v7, 0x2d

    move v8, v3

    move v9, v8

    :goto_1
    move v10, v7

    :goto_2
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x6d

    const/16 v13, 0x4d

    if-eq v10, v7, :cond_7

    const-string v14, "Invalid formatting string"

    if-eq v10, v13, :cond_5

    if-ne v10, v12, :cond_4

    if-ne v9, v3, :cond_3

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_3
    new-instance v0, Lfreemarker/core/ParseException;

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v14, v1, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_4
    new-instance v0, Lfreemarker/core/ParseException;

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v14, v1, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_5
    if-ne v8, v3, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_6
    new-instance v0, Lfreemarker/core/ParseException;

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v14, v1, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_7
    const-string v10, "m"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v12

    goto :goto_2

    :cond_8
    const-string v10, "M"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v13

    goto :goto_2

    :cond_9
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid number in the format specifier "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v1, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :catch_1
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid format specifier "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v1, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_a
    if-ne v8, v3, :cond_c

    if-eq v9, v3, :cond_b

    move v8, v9

    goto :goto_3

    :cond_b
    new-instance v0, Lfreemarker/core/ParseException;

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Invalid format specification, at least one of m and M must be specified!"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_c
    if-ne v9, v3, :cond_d

    const/4 v9, 0x0

    :cond_d
    :goto_3
    if-gt v9, v8, :cond_f

    const/16 v3, 0x32

    if-gt v9, v3, :cond_e

    if-gt v8, v3, :cond_e

    new-instance v2, Lfreemarker/core/z5;

    invoke-direct {v2, v1, v9, v8, v5}, Lfreemarker/core/z5;-><init>(Lfreemarker/core/j4;IILfreemarker/core/q5;)V

    goto :goto_4

    :cond_e
    new-instance v0, Lfreemarker/core/ParseException;

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Cannot specify more than 50 fraction digits"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_f
    new-instance v0, Lfreemarker/core/ParseException;

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Invalid format specification, min cannot be greater than max!"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_10
    new-instance v2, Lfreemarker/core/z5;

    invoke-direct {v2, v1, v5}, Lfreemarker/core/z5;-><init>(Lfreemarker/core/j4;Lfreemarker/core/q5;)V

    :goto_4
    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v1, v0, v4}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v2
.end method

.method public final Z0(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->b3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final Z1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->f2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g2()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Z2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x4f

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x4d

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x4c

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a()Lfreemarker/core/j4;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->R()Lfreemarker/core/j4;

    move-result-object v0

    :goto_0
    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/4 v3, 0x0

    const/16 v4, 0x78

    if-eq v1, v4, :cond_2

    const/16 v4, 0x79

    if-ne v1, v4, :cond_1

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move v1, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v1, 0x6

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->R()Lfreemarker/core/j4;

    move-result-object v2

    if-eqz v1, :cond_3

    new-instance v1, Lfreemarker/core/a;

    invoke-direct {v1, v0, v2}, Lfreemarker/core/a;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    new-instance v1, Lfreemarker/core/d;

    invoke-direct {v1, v0, v2, v3}, Lfreemarker/core/d;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;I)V

    :goto_2
    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v3, v0, v2}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    move-object v0, v1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final a0()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->b()Lfreemarker/core/j4;

    move-result-object v0

    :goto_0
    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->d1(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x80

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->b()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->F0(Lfreemarker/core/j4;)V

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->F0(Lfreemarker/core/j4;)V

    new-instance v2, Lfreemarker/core/b6;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/b6;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v1}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a1(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x3

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->c3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final a2()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x6b

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x69

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x6a

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Z1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a3()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x7a

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x7e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->t()Lfreemarker/core/j4;

    move-result-object v0

    :goto_0
    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->c1(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x7f

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->t()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->F0(Lfreemarker/core/j4;)V

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->F0(Lfreemarker/core/j4;)V

    new-instance v2, Lfreemarker/core/b;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/b;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v1}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b0()Lfreemarker/core/c6;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const-string v0, "\nUnderlying cause: "

    const-string v1, "Could not evaluate expression (on parse-time): "

    const/16 v2, 0x1d

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    const/16 v4, 0x94

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {v3}, Lfreemarker/core/j4;->t0()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v4}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    instance-of v5, v4, Lfreemarker/template/y;

    if-eqz v5, :cond_4

    :try_start_1
    check-cast v4, Lfreemarker/template/y;

    invoke-interface {v4}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v1, p0, Lfreemarker/core/FMParser;->f:Luog;

    :try_start_2
    const-string v4, "{"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "}"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfreemarker/template/a;->H2(Ljava/lang/String;)Luog;

    move-result-object v0

    instance-of v4, v0, Lfreemarker/core/q5;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v5, v4, Lfreemarker/core/q5;

    if-eqz v5, :cond_0

    new-instance v5, Lfreemarker/core/u3;

    check-cast v4, Lfreemarker/core/q5;

    check-cast v0, Lfreemarker/core/q5;

    invoke-direct {v5, v4, v0}, Lfreemarker/core/u3;-><init>(Lfreemarker/core/q5;Lfreemarker/core/q5;)V

    iput-object v5, p0, Lfreemarker/core/FMParser;->f:Luog;

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The current output format must be a markup format when using {...}, but was: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v0, v1, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    :cond_1
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The output format inside the {...} must be a markup format, but was: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v0, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_2
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Output format name that starts with \'{\' must end with \'}\': "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v0, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_3
    iget-object v4, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lfreemarker/template/a;->H2(Ljava/lang/String;)Luog;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/FMParser;->f:Luog;

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfreemarker/core/UnregisteredOutputFormatException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v0

    const/16 v4, 0x30

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v4

    new-instance v5, Lfreemarker/core/c6;

    invoke-direct {v5, v0, v3}, Lfreemarker/core/c6;-><init>(Lwwm;Lfreemarker/core/j4;)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v5, v0, v2, v4}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    iput-object v1, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    return-object v5

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v3, v4, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid format name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v3, v4, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v2

    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter must be a string, but was: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->e(Lb2n;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0

    :catch_3
    move-exception v2

    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;Ljava/lang/Throwable;)V

    throw v4

    :cond_5
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter expression must be parse-time evaluable (constant): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final b1(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->d3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final b2()Z
    .locals 1

    const/16 v0, 0x79

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b3()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x6b

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x69

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x6a

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lfreemarker/core/v6;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x2e

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :pswitch_0
    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    iget-boolean v7, v0, Lfreemarker/core/FMParser;->m:Z

    if-nez v7, :cond_2

    iget-boolean v7, v0, Lfreemarker/core/FMParser;->n:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v4, "Local variable assigned outside a macro."

    invoke-direct {v1, v4, v3, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_2
    :goto_0
    move v10, v4

    goto :goto_1

    :pswitch_1
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    move v10, v5

    goto :goto_1

    :pswitch_2
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    move v10, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->E()Lfreemarker/core/j4;

    move-result-object v7

    instance-of v8, v7, Lfreemarker/core/q6;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Lfreemarker/core/q6;

    invoke-virtual {v8}, Lfreemarker/core/q6;->getAsString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v7

    check-cast v8, Lfreemarker/core/t4;

    invoke-virtual {v8}, Lfreemarker/core/t4;->x0()Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object v9, v8

    iget v8, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_4
    const-string v11, "Cannot assign to namespace here."

    const/16 v13, 0x8b

    const/16 v14, 0x69

    if-eq v8, v14, :cond_d

    const/16 v15, 0x94

    if-eq v8, v13, :cond_5

    if-eq v8, v15, :cond_5

    packed-switch v8, :pswitch_data_1

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x39

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :cond_5
    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_6
    if-eq v1, v13, :cond_7

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v7, 0x37

    iget v8, v0, Lfreemarker/core/FMParser;->y:I

    aput v8, v1, v7

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v13}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v7

    if-ne v10, v6, :cond_c

    move-object v11, v7

    :goto_3
    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v8

    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_8
    const-string v7, "Mismatched assignment tags."

    packed-switch v1, :pswitch_data_2

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x38

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :pswitch_3
    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    if-ne v10, v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance v2, Lfreemarker/core/ParseException;

    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v2, v7, v3, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    :pswitch_4
    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    if-ne v10, v5, :cond_a

    goto :goto_4

    :cond_a
    new-instance v2, Lfreemarker/core/ParseException;

    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v4, "Mismatched assignment tags"

    invoke-direct {v2, v4, v3, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    :pswitch_5
    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    if-ne v10, v4, :cond_b

    :goto_4
    new-instance v3, Lfreemarker/core/j;

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->O0()Lfreemarker/core/q5;

    move-result-object v12

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lfreemarker/core/j;-><init>(Lwwm;Ljava/lang/String;ILfreemarker/core/j4;Lfreemarker/core/q5;)V

    iget-object v4, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v2, v1}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3

    :cond_b
    new-instance v2, Lfreemarker/core/ParseException;

    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v2, v7, v3, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    :cond_c
    new-instance v2, Lfreemarker/core/ParseException;

    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v2, v11, v3, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    :cond_d
    :pswitch_6
    iget v4, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_e
    const/16 v5, 0x70

    const/16 v8, 0x6f

    const/16 v15, 0x6e

    const/16 v12, 0x6d

    const/16 v13, 0x72

    const/16 v6, 0x71

    if-eq v4, v14, :cond_12

    packed-switch v4, :pswitch_data_3

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x31

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :pswitch_7
    iget v4, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_f
    if-eq v4, v6, :cond_11

    if-ne v4, v13, :cond_10

    invoke-virtual {v0, v13}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_5

    :cond_10
    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x30

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :cond_11
    invoke-virtual {v0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_5
    iget-object v4, v0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    const/4 v12, 0x0

    goto :goto_7

    :cond_12
    :pswitch_8
    iget v4, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_13
    if-eq v4, v14, :cond_14

    packed-switch v4, :pswitch_data_4

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x2f

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :pswitch_9
    invoke-virtual {v0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_6

    :pswitch_a
    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_6

    :pswitch_b
    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_6

    :pswitch_c
    invoke-virtual {v0, v12}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_6

    :pswitch_d
    const/16 v4, 0x6c

    invoke-virtual {v0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_6

    :cond_14
    invoke-virtual {v0, v14}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_6
    iget-object v4, v0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v16

    move-object/from16 v12, v16

    :goto_7
    new-instance v15, Lfreemarker/core/e;

    iget v8, v4, Lfreemarker/core/Token;->kind:I

    invoke-direct {v15, v9, v8, v12, v10}, Lfreemarker/core/e;-><init>(Ljava/lang/String;ILfreemarker/core/j4;I)V

    if-eqz v12, :cond_15

    iget-object v4, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v15, v4, v7, v12}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    goto :goto_8

    :cond_15
    iget-object v8, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v15, v8, v7, v4}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    :goto_8
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const v4, 0x7fffffff

    invoke-virtual {v0, v4}, Lfreemarker/core/FMParser;->R0(I)Z

    move-result v4

    if-eqz v4, :cond_21

    iget v4, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v3, :cond_16

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_16
    const/16 v7, 0x82

    if-eq v4, v7, :cond_17

    iget-object v4, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v7, 0x32

    iget v8, v0, Lfreemarker/core/FMParser;->y:I

    aput v8, v4, v7

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->E()Lfreemarker/core/j4;

    move-result-object v4

    instance-of v7, v4, Lfreemarker/core/q6;

    if-eqz v7, :cond_18

    move-object v7, v4

    check-cast v7, Lfreemarker/core/q6;

    invoke-virtual {v7}, Lfreemarker/core/q6;->getAsString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_18
    move-object v7, v4

    check-cast v7, Lfreemarker/core/t4;

    invoke-virtual {v7}, Lfreemarker/core/t4;->x0()Ljava/lang/String;

    move-result-object v7

    :goto_b
    iget v8, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v3, :cond_19

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_19
    if-eq v8, v14, :cond_1d

    packed-switch v8, :pswitch_data_5

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x35

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :pswitch_e
    iget v8, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v3, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_1a
    if-eq v8, v6, :cond_1c

    if-ne v8, v13, :cond_1b

    invoke-virtual {v0, v13}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_c

    :cond_1b
    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x34

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :cond_1c
    invoke-virtual {v0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_c
    iget-object v8, v0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    move-object v5, v8

    const/4 v6, 0x0

    const/16 v9, 0x6e

    const/16 v12, 0x6d

    const/16 v15, 0x6c

    goto :goto_11

    :cond_1d
    :pswitch_f
    iget v8, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v3, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_1e
    if-eq v8, v14, :cond_1f

    packed-switch v8, :pswitch_data_6

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x33

    iget v4, v0, Lfreemarker/core/FMParser;->y:I

    aput v4, v1, v2

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :pswitch_10
    invoke-virtual {v0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/16 v8, 0x6f

    goto :goto_d

    :pswitch_11
    const/16 v8, 0x6f

    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_d
    const/16 v9, 0x6e

    goto :goto_e

    :pswitch_12
    const/16 v8, 0x6f

    const/16 v9, 0x6e

    invoke-virtual {v0, v9}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_e
    const/16 v12, 0x6d

    goto :goto_f

    :pswitch_13
    const/16 v8, 0x6f

    const/16 v9, 0x6e

    const/16 v12, 0x6d

    invoke-virtual {v0, v12}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_f
    const/16 v15, 0x6c

    goto :goto_10

    :pswitch_14
    const/16 v8, 0x6f

    const/16 v9, 0x6e

    const/16 v12, 0x6d

    const/16 v15, 0x6c

    invoke-virtual {v0, v15}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    goto :goto_10

    :cond_1f
    const/16 v8, 0x6f

    const/16 v9, 0x6e

    const/16 v12, 0x6d

    const/16 v15, 0x6c

    invoke-virtual {v0, v14}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_10
    iget-object v5, v0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v16

    move-object/from16 v6, v16

    :goto_11
    new-instance v8, Lfreemarker/core/e;

    iget v9, v5, Lfreemarker/core/Token;->kind:I

    invoke-direct {v8, v7, v9, v6, v10}, Lfreemarker/core/e;-><init>(Ljava/lang/String;ILfreemarker/core/j4;I)V

    if-eqz v6, :cond_20

    iget-object v5, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v8, v5, v4, v6}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    goto :goto_12

    :cond_20
    iget-object v6, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v8, v6, v4, v5}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    :goto_12
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x70

    const/16 v6, 0x71

    goto/16 :goto_9

    :cond_21
    iget v4, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v3, :cond_22

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_22
    const/16 v3, 0x8b

    if-eq v4, v3, :cond_23

    iget-object v3, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x36

    iget v5, v0, Lfreemarker/core/FMParser;->y:I

    aput v5, v3, v4

    const/4 v4, 0x1

    const/4 v12, 0x0

    goto :goto_13

    :cond_23
    invoke-virtual {v0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v12

    const/4 v4, 0x1

    if-ne v10, v4, :cond_26

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v4, :cond_24

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/e;

    invoke-virtual {v1, v12}, Lfreemarker/core/e;->M0(Lfreemarker/core/j4;)V

    iget-object v4, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v4, v2, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_24
    new-instance v4, Lfreemarker/core/f;

    invoke-direct {v4, v10}, Lfreemarker/core/f;-><init>(I)V

    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v6, v5, :cond_25

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/core/e;

    invoke-virtual {v4, v5}, Lfreemarker/core/f;->J0(Lfreemarker/core/e;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_25
    invoke-virtual {v4, v12}, Lfreemarker/core/f;->K0(Lfreemarker/core/j4;)V

    iget-object v1, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v2, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4

    :cond_26
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v11, v2, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6c
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2b
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6c
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x6c
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x6c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final c0()Lfreemarker/core/z6;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    iget v4, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_0
    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x5f

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v4, 0x51

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    const/16 v4, 0x50

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    const/16 v4, 0x4f

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v4

    :goto_1
    iget-object v6, v4, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    if-eqz v3, :cond_2

    iput-object v1, v3, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    :cond_2
    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v3, v5, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_3
    packed-switch v3, :pswitch_data_1

    iget-object v3, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v5, 0x60

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    aput v6, v3, v5

    goto :goto_2

    :pswitch_3
    move-object v3, v4

    goto :goto_0

    :goto_2
    iget-boolean v3, p0, Lfreemarker/core/FMParser;->c:Z

    if-eqz v3, :cond_4

    iget v3, p0, Lfreemarker/core/FMParser;->p:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    iget-boolean v3, p0, Lfreemarker/core/FMParser;->d:Z

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    new-instance v1, Lfreemarker/core/z6;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lfreemarker/core/z6;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v0, v2, v4}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final c1(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x5

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final c2()Z
    .locals 1

    const/16 v0, 0x81

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c3()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x97

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x76

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x96

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x75

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x74

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x73

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x85

    if-eq v0, v2, :cond_4

    const/16 v2, 0x87

    if-eq v0, v2, :cond_3

    const/16 v2, 0x89

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8e

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v2, 0x2

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->j()Lfreemarker/core/t3;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Y()Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g()Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->r0(Z)Lfreemarker/core/q6;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D()Lfreemarker/core/t4;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->B()Lfreemarker/core/p4;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->d0()Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->L()Lfreemarker/core/m5;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x88

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    new-instance v3, Lfreemarker/core/e6;

    invoke-direct {v3, v1}, Lfreemarker/core/e6;-><init>(Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final d1(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x6

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->f3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final d2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->i2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->j2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->k2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->l2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->m2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->n2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->o2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d3()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lfreemarker/core/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->i0()Lfreemarker/core/i6;

    move-result-object v2

    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_0
    const/16 v5, 0x28

    if-eq v3, v5, :cond_2

    const/16 v5, 0x29

    if-ne v3, v5, :cond_1

    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x20

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    :goto_0
    new-instance v4, Lfreemarker/core/g;

    invoke-direct {v4, v1, v2}, Lfreemarker/core/g;-><init>(Lwwm;Lfreemarker/core/i6;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4
.end method

.method public final e0()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v3, 0x8e

    const/16 v4, 0x89

    const/16 v5, 0x87

    const/16 v6, 0x85

    const/16 v7, 0x81

    const/16 v8, 0x79

    const/16 v9, 0x78

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x50

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_2
    const/16 v10, 0x82

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_3

    if-eq v1, v10, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    packed-switch v1, :pswitch_data_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x4e

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    :goto_1
    return-object v0

    :cond_3
    :pswitch_1
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_4
    if-eq v1, v10, :cond_5

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v10, 0x4f

    iget v11, p0, Lfreemarker/core/FMParser;->y:I

    aput v11, v1, v10

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v10}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e1(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/4 v1, 0x7

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final e2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->q2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->r2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->s2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->t2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e3()Z
    .locals 1

    const/16 v0, 0x7f

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Lfreemarker/core/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->G0(Lfreemarker/core/Token;)V

    iget v1, p0, Lfreemarker/core/FMParser;->g:I

    const/16 v2, 0x16

    iput v2, p0, Lfreemarker/core/FMParser;->g:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v2

    const/16 v3, 0x31

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    new-instance v4, Lfreemarker/core/h;

    invoke-direct {v4, v2}, Lfreemarker/core/h;-><init>(Lwwm;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v2, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    iput v1, p0, Lfreemarker/core/FMParser;->g:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D3()V

    return-object v4
.end method

.method public final f0()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v3, 0x8e

    const/16 v4, 0x89

    const/16 v5, 0x87

    const/16 v6, 0x85

    const/16 v7, 0x81

    const/16 v8, 0x79

    const/16 v9, 0x78

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x53

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_2
    const/16 v10, 0x82

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_3

    if-eq v1, v10, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    packed-switch v1, :pswitch_data_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x51

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    :goto_1
    return-object v0

    :cond_3
    :pswitch_1
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_4
    if-eq v1, v10, :cond_5

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v10, 0x52

    iget v11, p0, Lfreemarker/core/FMParser;->y:I

    aput v11, v1, v10

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v10}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final f1(I)Z
    .locals 3

    iput p1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v0, 0x1

    const/16 v1, 0x8

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    throw v0

    :catch_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/FMParser;->r3(II)V

    return v0
.end method

.method public final f2()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->v2()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f3()Z
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x5f

    if-eq v0, v2, :cond_2

    const/16 v2, 0x60

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lfreemarker/core/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfreemarker/core/m;-><init>(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x17

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lfreemarker/core/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfreemarker/core/m;-><init>(Z)V

    :goto_0
    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1
.end method

.method public final g0()Lfreemarker/core/j4;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->d()Lfreemarker/core/j4;

    move-result-object v0

    :goto_0
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v3, 0x68

    const/16 v4, 0x67

    const/16 v5, 0x99

    const/16 v6, 0x87

    const/16 v7, 0x85

    const/16 v8, 0x81

    const/16 v9, 0x63

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v2, 0x0

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    return-object v0

    :cond_1
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_2
    if-eq v1, v9, :cond_8

    if-eq v1, v8, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->v(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v1, 0x1

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->i(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->P(Lfreemarker/core/j4;)Lfreemarker/core/s5;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->r(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->p(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->q(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0
.end method

.method public final g1()Z
    .locals 2

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->P2()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x88

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final g2()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x97

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x76

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x96

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x75

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x74

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x73

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g3()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lie2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x37

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget v1, p0, Lfreemarker/core/FMParser;->k:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    new-instance v1, Lie2;

    invoke-direct {v1}, Lie2;-><init>()V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " must be nested inside a directive that supports it:  #list with \"as\", #items, #switch (or the deprecated "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final h0()Lfreemarker/core/j4;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a()Lfreemarker/core/j4;

    move-result-object v0

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0xc

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    goto/16 :goto_3

    :pswitch_0
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_1
    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_1

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0xb

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_1
    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_2
    const/16 v4, 0x65

    if-eq v1, v4, :cond_4

    const/16 v4, 0x66

    if-ne v1, v4, :cond_3

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0xa

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a()Lfreemarker/core/j4;

    move-result-object v2

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    const/4 v2, 0x2

    const v4, 0x7fffffff

    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->b1(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a()Lfreemarker/core/j4;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    move v5, v2

    move-object v2, v1

    move v1, v5

    :goto_1
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->y3(Lfreemarker/core/j4;)V

    :cond_6
    new-instance v4, Lfreemarker/core/h6;

    invoke-direct {v4, v0, v3, v1}, Lfreemarker/core/h6;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;I)V

    if-eqz v3, :cond_7

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v3}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v2}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    :goto_2
    move-object v0, v4

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final h1()Z
    .locals 2

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x88

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final h2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h3()Z
    .locals 1

    const/16 v0, 0x87

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v1, v0}, Ltz6;->e(Lfreemarker/core/Token;)V

    iget v1, p0, Lfreemarker/core/FMParser;->e:I

    iget-object v2, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-static {v1, p1, v0, v2}, Lfreemarker/core/n;->F0(ILfreemarker/core/j4;Lfreemarker/core/Token;Ltz6;)Lfreemarker/core/n;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, p1, v0}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    instance-of v2, v1, Lsgl;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v1, Lfreemarker/core/r;

    if-eqz v2, :cond_2

    instance-of v2, p1, Lfreemarker/core/t4;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lfreemarker/core/t4;

    invoke-virtual {v2}, Lfreemarker/core/t4;->x0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p1, v0}, Lfreemarker/core/FMParser;->H0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/Token;)V

    move-object p1, v1

    check-cast p1, Lfreemarker/core/r;

    invoke-virtual {p1, v2}, Lfreemarker/core/r;->J0(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expression used as the left hand operand of ?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a simple loop variable name."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v1

    :cond_2
    instance-of v2, v1, Lmh2;

    if-eqz v2, :cond_5

    iget-object p1, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of p1, p1, Lfreemarker/core/q5;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lfreemarker/core/FMParser;->h:Z

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Using ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (legacy escaping) is not allowed when auto-escaping is on with a markup output format ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v2}, Luog;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), to avoid double-escaping mistakes."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {p1, v1, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw p1

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    instance-of v2, v1, Lfreemarker/core/r5;

    if-eqz v2, :cond_7

    iget-object p1, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v2, p1, Lfreemarker/core/q5;

    if-eqz v2, :cond_6

    move-object v0, v1

    check-cast v0, Lfreemarker/core/r5;

    check-cast p1, Lfreemarker/core/q5;

    invoke-virtual {v0, p1}, Lfreemarker/core/r5;->J0(Lfreemarker/core/q5;)V

    return-object v1

    :cond_6
    new-instance p1, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " can\'t be used here, as the current output format isn\'t a markup (escaping) format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {p1, v1, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw p1

    :cond_7
    instance-of v0, v1, Lfreemarker/core/d6;

    if-eqz v0, :cond_8

    move-object p1, v1

    check-cast p1, Lfreemarker/core/d6;

    iget-object v0, p0, Lfreemarker/core/FMParser;->f:Luog;

    iget v2, p0, Lfreemarker/core/FMParser;->g:I

    invoke-virtual {p1, v0, v2}, Lfreemarker/core/d6;->J0(Luog;I)V

    return-object v1

    :cond_8
    instance-of v0, v1, Lfreemarker/core/y;

    const/16 v2, 0x88

    const/16 v3, 0x87

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, Lfreemarker/core/y;

    invoke-virtual {v4}, Lfreemarker/core/y;->P0()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e0()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    iget-object v5, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v5, p1, v2}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    invoke-virtual {v4, v3, v0, v2}, Lfreemarker/core/y;->J0(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_9
    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lfreemarker/core/y;

    invoke-virtual {v0}, Lfreemarker/core/y;->P0()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->f0()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    iget-object v5, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v5, p1, v2}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    invoke-virtual {v0, v4, v3, v2}, Lfreemarker/core/y;->J0(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_a
    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lfreemarker/core/FMParser;->f1(I)Z

    move-result p1

    if-eqz p1, :cond_b

    instance-of p1, v1, Lnh2;

    if-eqz p1, :cond_b

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->P(Lfreemarker/core/j4;)Lfreemarker/core/s5;

    move-result-object p1

    check-cast v1, Lnh2;

    invoke-virtual {v1}, Lnh2;->J0()V

    return-object p1

    :cond_b
    instance-of p1, v1, Lnh2;

    if-eqz p1, :cond_c

    return-object v1

    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lsgl;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " subclass: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i0()Lfreemarker/core/i6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v1

    new-instance v2, Lfreemarker/core/i6;

    invoke-direct {v2, v1}, Lfreemarker/core/i6;-><init>(Lwwm;)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v0, v1}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    return-object v2
.end method

.method public final i1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->F2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i3(II)V
    .locals 8

    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->I:I

    add-int/lit8 v1, v0, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lfreemarker/core/FMParser;->H:[I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/core/FMParser;->I:I

    aput p1, p2, v0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_7

    new-array v0, v0, [I

    iput-object v0, p0, Lfreemarker/core/FMParser;->F:[I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->I:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lfreemarker/core/FMParser;->F:[I

    iget-object v3, p0, Lfreemarker/core/FMParser;->H:[I

    aget v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v4, v2

    iget-object v5, p0, Lfreemarker/core/FMParser;->F:[I

    array-length v5, v5

    if-ne v4, v5, :cond_3

    move v4, v0

    :goto_1
    iget-object v5, p0, Lfreemarker/core/FMParser;->F:[I

    array-length v6, v5

    if-ge v4, v6, :cond_5

    aget v6, v2, v4

    aget v7, v5, v4

    if-eq v6, v7, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lfreemarker/core/FMParser;->E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, p0, Lfreemarker/core/FMParser;->H:[I

    iput p2, p0, Lfreemarker/core/FMParser;->I:I

    sub-int/2addr p2, v3

    aput p1, v0, p2

    :cond_7
    :goto_3
    return-void
.end method

.method public final j()Lfreemarker/core/t3;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v2, v1}, Ltz6;->e(Lfreemarker/core/Token;)V

    iget-object v2, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v3, "output_format"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "outputFormat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "auto_esc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "autoEsc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    iget-boolean v2, p0, Lfreemarker/core/FMParser;->h:Z

    if-eqz v2, :cond_3

    sget-object v2, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    goto :goto_2

    :cond_3
    sget-object v2, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v2, Lfreemarker/template/SimpleScalar;

    iget-object v3, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v3}, Luog;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v3, Lfreemarker/core/t3;

    iget-object v4, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-direct {v3, v1, v4, v2}, Lfreemarker/core/t3;-><init>(Lfreemarker/core/Token;Ltz6;Lb2n;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v2, v0, v1}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final j0()Lfreemarker/core/j6;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x43

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x44

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_1
    const/16 v4, 0x78

    if-eq v2, v4, :cond_2

    const/16 v4, 0x79

    if-eq v2, v4, :cond_2

    const/16 v4, 0x81

    if-eq v2, v4, :cond_2

    const/16 v4, 0x85

    if-eq v2, v4, :cond_2

    const/16 v4, 0x87

    if-eq v2, v4, :cond_2

    const/16 v4, 0x89

    if-eq v2, v4, :cond_2

    const/16 v4, 0x8e

    if-eq v2, v4, :cond_2

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x27

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v2, v4

    move-object v2, v3

    goto :goto_0

    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    :goto_0
    iget v4, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v4, v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v4

    :cond_3
    const/16 v1, 0x8d

    if-eq v4, v1, :cond_4

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x28

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v1

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x29

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    move-object v1, v3

    move-object v2, v1

    :goto_2
    if-nez v3, :cond_7

    move-object v3, v0

    :cond_7
    new-instance v4, Lfreemarker/core/j6;

    invoke-direct {v4, v2, v1}, Lfreemarker/core/j6;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j1()Z
    .locals 2

    const/16 v0, 0x81

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->q1()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final j2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j3(I)Lfreemarker/core/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iget-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v1}, Ltz6;->j()Lfreemarker/core/Token;

    move-result-object v1

    iput-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    :goto_0
    const/4 v1, -0x1

    iput v1, p0, Lfreemarker/core/FMParser;->u:I

    iget-object v1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iget v1, v1, Lfreemarker/core/Token;->kind:I

    if-ne v1, p1, :cond_4

    iget p1, p0, Lfreemarker/core/FMParser;->y:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfreemarker/core/FMParser;->y:I

    iget p1, p0, Lfreemarker/core/FMParser;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfreemarker/core/FMParser;->C:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lfreemarker/core/FMParser;->C:I

    :goto_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    aget-object v0, v0, p1

    :goto_2
    if-eqz v0, :cond_2

    iget v1, v0, Lfreemarker/core/FMParser$b;->a:I

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lfreemarker/core/FMParser$b;->b:Lfreemarker/core/Token;

    :cond_1
    iget-object v0, v0, Lfreemarker/core/FMParser$b;->d:Lfreemarker/core/FMParser$b;

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    return-object p1

    :cond_4
    iput-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput p1, p0, Lfreemarker/core/FMParser;->G:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->L0()Lfreemarker/core/ParseException;

    move-result-object p1

    throw p1
.end method

.method public final k()Lfreemarker/core/v6;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    new-instance v2, Lfreemarker/core/t4;

    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v2, v3}, Lfreemarker/core/t4;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v1, v1}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->U0(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->S()Ljava/util/HashMap;

    move-result-object v1

    move-object v3, v1

    move-object v1, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->T0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x87

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e0()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v3

    :cond_2
    const/16 v5, 0x88

    if-eq v3, v5, :cond_3

    iget-object v3, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v5, 0x4c

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    aput v6, v3, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_0
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v5

    if-eqz v1, :cond_4

    new-instance v3, Lfreemarker/core/e7;

    sget-object v6, Lwwm;->c:Lwwm;

    invoke-direct {v3, v2, v1, v6, v4}, Lfreemarker/core/e7;-><init>(Lfreemarker/core/j4;Ljava/util/List;Lwwm;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lfreemarker/core/e7;

    sget-object v6, Lwwm;->c:Lwwm;

    invoke-direct {v1, v2, v3, v6, v4}, Lfreemarker/core/e7;-><init>(Lfreemarker/core/j4;Ljava/util/Map;Lwwm;Ljava/util/List;)V

    move-object v3, v1

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, v3, Lfreemarker/core/e7;->n:Z

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v5}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final k0()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h0()Lfreemarker/core/j4;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->a1(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v3, 0x96

    if-eq v1, v3, :cond_2

    const/16 v3, 0x97

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x9

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v1, 0x76

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x75

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x74

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x73

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h0()Lfreemarker/core/j4;

    move-result-object v2

    const-string v3, "number"

    invoke-virtual {p0, v0, v3}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lfreemarker/core/FMParser;->x3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lfreemarker/core/FMParser;->x3(Lfreemarker/core/j4;Ljava/lang/String;)V

    new-instance v3, Lfreemarker/core/w3;

    iget-object v1, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, Lfreemarker/core/w3;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;Ljava/lang/String;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    move-object v0, v3

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k1()Z
    .locals 1

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->z2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ltz2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0xf

    if-eq v0, v2, :cond_2

    const/16 v2, 0x40

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x5c

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x94

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v2

    new-instance v3, Ltz2;

    invoke-direct {v3, v1, v2}, Ltz2;-><init>(Lfreemarker/core/j4;Lwwm;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v0, v2}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    return-object v3
.end method

.method public final l0()Lfreemarker/core/ReturnInstruction;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x1a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x39

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x2a

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v2

    :goto_0
    iget-boolean v3, p0, Lfreemarker/core/FMParser;->m:Z

    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "A macro cannot return a value"

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_4
    iget-boolean v3, p0, Lfreemarker/core/FMParser;->n:Z

    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "A function must return a value"

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_6
    if-eqz v1, :cond_7

    :goto_1
    new-instance v3, Lfreemarker/core/ReturnInstruction;

    invoke-direct {v3, v1}, Lfreemarker/core/ReturnInstruction;-><init>(Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3

    :cond_7
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "A return instruction can only occur inside a macro or function"

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final l1()Z
    .locals 1

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ldk3;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    const/16 v3, 0x21

    if-eq v1, v3, :cond_2

    const/16 v3, 0x22

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x54

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Lfreemarker/core/FMParser;->z0(Lfreemarker/core/Token;Ljava/lang/StringBuilder;)Lfreemarker/core/Token;

    move-result-object v2

    new-instance v3, Ldk3;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ldk3;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v0, v1, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final m0()Lfreemarker/core/v6;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->X0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->C()V

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {v0}, Lwwm;->a()Lfreemarker/core/v6;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/v6;->I0()V

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->d:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->b:Z

    invoke-virtual {v0, v1}, Lfreemarker/core/v6;->C0(Z)Lfreemarker/core/v6;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lfreemarker/core/v6;->I0()V

    return-object v0
.end method

.method public final m1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Lfreemarker/core/x3;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v1

    const/16 v2, 0x33

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    new-instance v3, Lfreemarker/core/x3;

    invoke-direct {v3, v1}, Lfreemarker/core/x3;-><init>(Lwwm;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final n0()Lfreemarker/core/l6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->z3()Lfreemarker/core/FMParser$c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v3, 0x27

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v3, 0x25

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    aput v4, v2, v3

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    :goto_0
    new-instance v3, Lfreemarker/core/l6;

    invoke-direct {v3, v1}, Lfreemarker/core/l6;-><init>(Lwwm;)V

    if-eqz v2, :cond_2

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v2, v0, v0, v1}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    :goto_1
    return-object v3

    :cond_3
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#sep must be inside a #list (or "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") block."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final n1()Z
    .locals 3

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x84

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final n2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->B2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()Li24;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget v1, p0, Lfreemarker/core/FMParser;->l:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    new-instance v1, Li24;

    invoke-direct {v1}, Li24;-><init>()V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " must be nested inside a directive that supports it:  #list with \"as\", #items (or the deprecated "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final o0()Lfreemarker/core/f6;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    const/16 v2, 0x69

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v4, v1}, Ltz6;->e(Lfreemarker/core/Token;)V

    new-instance v4, Lfreemarker/core/f6;

    iget-object v5, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    iget-object v6, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v6}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v6

    invoke-direct {v4, v1, v5, v2, v6}, Lfreemarker/core/f6;-><init>(Lfreemarker/core/Token;Ltz6;Lfreemarker/core/j4;Lfreemarker/template/a;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4
.end method

.method public final o1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->r1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final o2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x81

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/16 v2, 0x99

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v0, 0xf

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, p1, v0

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance p1, Lfreemarker/core/ParseException;

    invoke-direct {p1}, Lfreemarker/core/ParseException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->e1(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    :cond_3
    :goto_0
    new-instance v1, Lfreemarker/core/b4;

    invoke-direct {v1, p1, v3}, Lfreemarker/core/b4;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    if-nez v3, :cond_4

    iget-object v5, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    iget v6, p1, Lp2n;->b:I

    iget v7, p1, Lp2n;->c:I

    iget v8, v0, Lfreemarker/core/Token;->beginColumn:I

    iget v9, v0, Lfreemarker/core/Token;->beginLine:I

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lfreemarker/core/j4;->V(Lfreemarker/template/Template;IIII)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v0, p1, v3}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    :goto_1
    return-object v1
.end method

.method public final p0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_1
    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v3, 0x71

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    aput v4, v2, v3

    goto/16 :goto_3

    :pswitch_0
    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_2
    packed-switch v2, :pswitch_data_1

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x73

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_1
    const v2, 0x7fffffff

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->V0(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->s0()Lfreemarker/core/c4;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->W0(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Z()Lfreemarker/core/z5;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_2
    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_6
    packed-switch v2, :pswitch_data_2

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x72

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_3
    const/16 v2, 0x51

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    goto :goto_2

    :pswitch_4
    const/16 v2, 0x50

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    const/16 v2, 0x4f

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    :goto_2
    iget-object v3, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4f
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final p1()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->s1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p3()I
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iget-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->t:Lfreemarker/core/Token;

    if-nez v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v1}, Ltz6;->j()Lfreemarker/core/Token;

    move-result-object v1

    iput-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v0, v1, Lfreemarker/core/Token;->kind:I

    iput v0, p0, Lfreemarker/core/FMParser;->u:I

    return v0

    :cond_0
    iget v0, v1, Lfreemarker/core/Token;->kind:I

    iput v0, p0, Lfreemarker/core/FMParser;->u:I

    return v0
.end method

.method public final q(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x60

    const/16 v3, 0x5f

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/16 v4, 0x7a

    if-eq v0, v4, :cond_2

    const/16 v4, 0x7b

    if-eq v0, v4, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    iget-object p1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v0, 0x15

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, p1, v0

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance p1, Lfreemarker/core/ParseException;

    invoke-direct {p1}, Lfreemarker/core/ParseException;-><init>()V

    throw p1

    :pswitch_0
    const/16 v0, 0x8e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    :pswitch_1
    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_4
    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    iget-object p1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v0, 0x14

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, p1, v0

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance p1, Lfreemarker/core/ParseException;

    invoke-direct {p1}, Lfreemarker/core/ParseException;-><init>()V

    throw p1

    :pswitch_2
    const/16 v0, 0x8d

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x8c

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x8b

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x76

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x75

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x74

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x73

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    const-string v1, "hash"

    invoke-virtual {p0, p1, v1}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lfreemarker/core/FMParser;->x3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lfreemarker/core/FMParser;->t3(Lfreemarker/core/j4;Ljava/lang/String;)V

    new-instance v1, Lfreemarker/core/d4;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lfreemarker/core/d4;-><init>(Lfreemarker/core/j4;Ljava/lang/String;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, p1, v0}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    return-object v1

    :cond_7
    new-instance p1, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid identifier."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {p1, v1, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x73
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x8b
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final q0()Lfreemarker/core/p6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x19

    if-eq v0, v2, :cond_2

    const/16 v2, 0x3a

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x2b

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N()Lfreemarker/core/Token;

    :goto_0
    new-instance v2, Lfreemarker/core/p6;

    invoke-direct {v2, v1}, Lfreemarker/core/p6;-><init>(Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v1, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v2
.end method

.method public final q1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q3()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->B:Z

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x11

    if-ge v1, v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    aget-object v2, v2, v1

    :cond_0
    iget v3, v2, Lfreemarker/core/FMParser$b;->a:I

    iget v4, p0, Lfreemarker/core/FMParser;->y:I

    if-le v3, v4, :cond_1

    iget v3, v2, Lfreemarker/core/FMParser$b;->c:I

    iput v3, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v3, v2, Lfreemarker/core/FMParser$b;->b:Lfreemarker/core/Token;

    iput-object v3, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v3, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Z2()Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Y2()Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->X2()Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->W2()Z

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->V2()Z

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->U2()Z

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->T2()Z

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->S2()Z

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->h3()Z

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g3()Z

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->f3()Z

    goto :goto_1

    :pswitch_b
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->e3()Z

    goto :goto_1

    :pswitch_c
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->d3()Z

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->c3()Z

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->b3()Z

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a3()Z

    goto :goto_1

    :pswitch_10
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->R2()Z

    :cond_1
    :goto_1
    iget-object v2, v2, Lfreemarker/core/FMParser$b;->d:Lfreemarker/core/FMParser$b;
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lfreemarker/core/FMParser;->B:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x85

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v0

    const/16 v1, 0x86

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    const-string v2, "list or hash"

    invoke-virtual {p0, p1, v2}, Lfreemarker/core/FMParser;->t3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lfreemarker/core/FMParser;->w3(Lfreemarker/core/j4;Ljava/lang/String;)V

    new-instance v2, Lfreemarker/core/e4;

    invoke-direct {v2, p1, v0}, Lfreemarker/core/e4;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v0, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v0, p1, v1}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    return-object v2
.end method

.method public final r0(Z)Lfreemarker/core/q6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x16

    const/16 v3, 0x5d

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    const/16 v3, 0x5e

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    move v3, v4

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfreemarker/core/FMParser;->z:[I

    iget v0, p0, Lfreemarker/core/FMParser;->y:I

    aput v0, p1, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance p1, Lfreemarker/core/ParseException;

    invoke-direct {p1}, Lfreemarker/core/ParseException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v5, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/template/utility/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v5, Lfreemarker/core/q6;

    invoke-direct {v5, v4}, Lfreemarker/core/q6;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v5, v4, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    if-eqz p1, :cond_8

    if-nez v3, :cond_8

    iget-object p1, p0, Lfreemarker/core/FMParser;->i:Lhwg;

    invoke-interface {p1}, Lhwg;->k()I

    move-result p1

    const/16 v3, 0x14

    if-eq p1, v3, :cond_4

    const/16 v4, 0x15

    if-ne p1, v4, :cond_5

    :cond_4
    iget-object v4, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v6, "${"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v1, :cond_7

    :cond_5
    if-ne p1, v3, :cond_6

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v4, "#{"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v1, :cond_7

    :cond_6
    if-ne p1, v2, :cond_8

    iget-object p1, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v0, "[="

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v1, :cond_8

    :cond_7
    iget-object p1, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v5, p0, p1}, Lfreemarker/core/q6;->z0(Lfreemarker/core/FMParser;Luog;)V

    :cond_8
    return-object v5

    :catch_0
    move-exception p1

    iget v1, v0, Lfreemarker/core/Token;->beginLine:I

    iput v1, p1, Lfreemarker/core/ParseException;->lineNumber:I

    iget v1, v0, Lfreemarker/core/Token;->beginColumn:I

    iput v1, p1, Lfreemarker/core/ParseException;->columnNumber:I

    iget v1, v0, Lfreemarker/core/Token;->endLine:I

    iput v1, p1, Lfreemarker/core/ParseException;->endLineNumber:I

    iget v0, v0, Lfreemarker/core/Token;->endColumn:I

    iput v0, p1, Lfreemarker/core/ParseException;->endColumnNumber:I

    throw p1
.end method

.method public final r1()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x82

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->y1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->F2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r3(II)V
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->A:[Lfreemarker/core/FMParser$b;

    aget-object p1, v0, p1

    :goto_0
    iget v0, p1, Lfreemarker/core/FMParser$b;->a:I

    iget v1, p0, Lfreemarker/core/FMParser;->y:I

    if-le v0, v1, :cond_1

    iget-object v0, p1, Lfreemarker/core/FMParser$b;->d:Lfreemarker/core/FMParser$b;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/core/FMParser$b;

    invoke-direct {v0}, Lfreemarker/core/FMParser$b;-><init>()V

    iput-object v0, p1, Lfreemarker/core/FMParser$b;->d:Lfreemarker/core/FMParser$b;

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lfreemarker/core/FMParser;->y:I

    add-int/2addr v0, p2

    iget v1, p0, Lfreemarker/core/FMParser;->x:I

    sub-int/2addr v0, v1

    iput v0, p1, Lfreemarker/core/FMParser$b;->a:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    iput-object v0, p1, Lfreemarker/core/FMParser$b;->b:Lfreemarker/core/Token;

    iput p2, p1, Lfreemarker/core/FMParser$b;->c:I

    return-void
.end method

.method public final s()Lfreemarker/core/f4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x36

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v1

    new-instance v2, Lfreemarker/core/f4;

    invoke-direct {v2, v1}, Lfreemarker/core/f4;-><init>(Lwwm;)V

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v0, v1}, Lp2n;->c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V

    return-object v2
.end method

.method public final s0()Lfreemarker/core/c4;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x52

    if-eq v0, v2, :cond_2

    const/16 v2, 0x54

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x86

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x1c

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x8a

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    :goto_0
    const-string v3, "string or something automatically convertible to string (number, date or boolean)"

    invoke-virtual {p0, v1, v3}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    new-instance v3, Lfreemarker/core/c4;

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->J0(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->f:Luog;

    iget-boolean v6, p0, Lfreemarker/core/FMParser;->h:Z

    invoke-direct {v3, v1, v4, v5, v6}, Lfreemarker/core/c4;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;Luog;Z)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final s1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->u1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final s2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->G2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s3(I)Z
    .locals 5

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iget-object v1, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget v1, p0, Lfreemarker/core/FMParser;->x:I

    sub-int/2addr v1, v2

    iput v1, p0, Lfreemarker/core/FMParser;->x:I

    iget-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    if-nez v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/FMParser;->q:Ltz6;

    invoke-virtual {v1}, Ltz6;->j()Lfreemarker/core/Token;

    move-result-object v1

    iput-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :goto_0
    iget-boolean v0, p0, Lfreemarker/core/FMParser;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfreemarker/core/FMParser;->s:Lfreemarker/core/Token;

    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v4, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    if-eq v0, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v3}, Lfreemarker/core/FMParser;->i3(II)V

    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    iget v3, v0, Lfreemarker/core/Token;->kind:I

    if-eq v3, p1, :cond_4

    return v2

    :cond_4
    iget p1, p0, Lfreemarker/core/FMParser;->x:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lfreemarker/core/FMParser;->w:Lfreemarker/core/Token;

    if-eq v0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lfreemarker/core/FMParser;->D:Lfreemarker/core/FMParser$LookaheadSuccess;

    throw p1

    :cond_6
    :goto_2
    return v1
.end method

.method public final t()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->k0()Lfreemarker/core/j4;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_0
    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x8

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v1, 0x6b

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x6a

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x69

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->k0()Lfreemarker/core/j4;

    move-result-object v2

    const-string v3, "string"

    invoke-virtual {p0, v0, v3}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    new-instance v3, Lfreemarker/core/w3;

    iget-object v1, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, Lfreemarker/core/w3;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;Ljava/lang/String;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    move-object v0, v3

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t0()Lfreemarker/core/r6;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    const/16 v2, 0x94

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v4, 0x21

    const/16 v5, 0x4f

    if-eq v2, v4, :cond_1

    const/16 v4, 0x22

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x58

    iget v6, p0, Lfreemarker/core/FMParser;->y:I

    aput v6, v2, v4

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->B0()Lfreemarker/core/t5;

    move-result-object v2

    :goto_0
    iget v4, p0, Lfreemarker/core/FMParser;->k:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lfreemarker/core/FMParser;->k:I

    new-instance v4, Lfreemarker/core/r6;

    invoke-direct {v4, v1, v2}, Lfreemarker/core/r6;-><init>(Lfreemarker/core/j4;Lfreemarker/core/t5;)V

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_2
    const/16 v2, 0x40

    const/16 v7, 0xf

    if-eq v1, v7, :cond_3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x5b

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->l()Ltz2;

    move-result-object v8

    iget-object v9, v8, Ltz2;->j:Lfreemarker/core/j4;

    if-nez v9, :cond_6

    if-nez v1, :cond_5

    move v1, v6

    goto :goto_1

    :cond_5
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "You can only have one default case in a switch statement"

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_6
    :goto_1
    invoke-virtual {v4, v8}, Lfreemarker/core/r6;->J0(Ltz2;)V

    iget v8, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v8, v3, :cond_7

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v8

    :cond_7
    if-eq v8, v7, :cond_4

    if-eq v8, v2, :cond_4

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x59

    iget v7, p0, Lfreemarker/core/FMParser;->y:I

    aput v7, v1, v2

    iget v1, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v3, :cond_8

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_8
    if-eq v1, v5, :cond_9

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x5a

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v5}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_2
    const/16 v1, 0x35

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/FMParser;->k:I

    sub-int/2addr v2, v6

    iput v2, p0, Lfreemarker/core/FMParser;->k:I

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v4, v2, v0, v1}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v4
.end method

.method public final t1()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->v1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->H2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t3(Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/core/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final u()Lfreemarker/core/g4;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x46

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/FMParser;->f:Luog;

    instance-of v1, v1, Lfreemarker/core/q5;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->h:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using the \"escape\" directive (legacy escaping) is not allowed when auto-escaping is on with a markup output format ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfreemarker/core/FMParser;->f:Luog;

    invoke-virtual {v3}, Luog;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), to avoid confusion and double-escaping mistakes."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_1
    :goto_0
    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    const/16 v2, 0x8c

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v2

    const/16 v3, 0x94

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v3, Lfreemarker/core/g4;

    iget-object v1, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->J0(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lfreemarker/core/g4;-><init>(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v1

    invoke-virtual {v3, v1}, Lfreemarker/core/g4;->K0(Lwwm;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    const/16 v1, 0x47

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v2, v0, v1}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v3
.end method

.method public final u0()Lfreemarker/core/b7;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_0
    const/16 v4, 0x83

    if-eq v2, v4, :cond_1

    iget-object v2, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v4, 0x55

    iget v5, p0, Lfreemarker/core/FMParser;->y:I

    aput v5, v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_0
    const/4 v2, 0x0

    move-object v4, v2

    :goto_1
    iget v5, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v5, v3, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v5

    :cond_2
    const/16 v6, 0x8e

    if-eq v5, v6, :cond_6

    iget-object v5, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v6, 0x56

    iget v7, p0, Lfreemarker/core/FMParser;->y:I

    aput v7, v5, v6

    iget v5, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v5, v3, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v5

    :cond_3
    const/16 v6, 0x94

    if-eq v5, v6, :cond_5

    const/16 v6, 0x95

    if-ne v5, v6, :cond_4

    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v1, 0x57

    iget v2, p0, Lfreemarker/core/FMParser;->y:I

    aput v2, v0, v1

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v2

    const/16 v3, 0x34

    invoke-virtual {p0, v3}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v3

    :goto_2
    new-instance v5, Lfreemarker/core/b7;

    invoke-direct {v5, v1, v4, v2}, Lfreemarker/core/b7;-><init>(Lfreemarker/core/j4;Ljava/util/Map;Lwwm;)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v5, v1, v0, v3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v5

    :cond_6
    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v5

    const/16 v6, 0x69

    invoke-virtual {p0, v6}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v6

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_7
    iget-object v5, v5, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final u1()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x82

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final u2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->I2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u3(Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/core/p4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found hash literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final v(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x68

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lfreemarker/core/i4;

    invoke-direct {v1, p1}, Lfreemarker/core/i4;-><init>(Lfreemarker/core/j4;)V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, p1, v0}, Lp2n;->Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V

    return-object v1
.end method

.method public final v0()Lfreemarker/core/v6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x2d

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lwjo;

    invoke-direct {v1, v2, v2}, Lwjo;-><init>(ZZ)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lwjo;

    invoke-direct {v1, v2, v3}, Lwjo;-><init>(ZZ)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lwjo;

    invoke-direct {v1, v3, v2}, Lwjo;-><init>(ZZ)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lwjo;

    invoke-direct {v1, v3, v3}, Lwjo;-><init>(ZZ)V

    :goto_0
    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->z1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x77

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->C1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final v2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->J2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->K2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v3(Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/core/m5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found list literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final w()Lfreemarker/core/j4;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->a0()Lfreemarker/core/j4;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x78

    if-eq v0, v2, :cond_3

    const/16 v2, 0x79

    if-eq v0, v2, :cond_3

    const/16 v2, 0x81

    if-eq v0, v2, :cond_2

    const/16 v2, 0x85

    if-eq v0, v2, :cond_1

    const/16 v2, 0x87

    if-eq v0, v2, :cond_1

    const/16 v2, 0x89

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8e

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v2, 0x3

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g0()Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->X()Lfreemarker/core/j4;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->x0()Lfreemarker/core/j4;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final w1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x61

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v0, 0x62

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w3(Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/core/y5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found number literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final x()Lfreemarker/core/l4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x45

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->m:Z

    if-eqz v1, :cond_0

    new-instance v1, Lfreemarker/core/l4;

    invoke-direct {v1}, Lfreemarker/core/l4;-><init>()V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1

    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Cannot fall back outside a macro."

    invoke-direct {v1, v3, v2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final x0()Lfreemarker/core/j4;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    const/16 v2, 0x78

    if-eq v0, v2, :cond_2

    const/16 v2, 0x79

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->z:[I

    const/4 v2, 0x5

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v0, v2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->g0()Lfreemarker/core/j4;

    move-result-object v2

    new-instance v3, Lfreemarker/core/d7;

    invoke-direct {v3, v2, v1}, Lfreemarker/core/d7;-><init>(Lfreemarker/core/j4;Z)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v3, v1, v0, v2}, Lp2n;->Z(Lfreemarker/template/Template;Lfreemarker/core/Token;Lp2n;)V

    return-object v3
.end method

.method public final x1()Z
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->B1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/4 v0, 0x0

    return v0
.end method

.method public final x2()Z
    .locals 3

    const/16 v0, 0x89

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->L2()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    :cond_1
    const/16 v0, 0x8a

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final x3(Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/core/q6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found string literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Expecting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lp2n;)V

    throw v0
.end method

.method public final y()Lfreemarker/core/v6;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    new-instance v1, Lfreemarker/core/m4;

    invoke-direct {v1}, Lfreemarker/core/m4;-><init>()V

    iget-object v2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v1
.end method

.method public final y0()Lfreemarker/core/v6;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x4a

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v3

    instance-of v4, v3, Lfreemarker/core/t4;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    instance-of v4, v3, Lfreemarker/core/d4;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lfreemarker/core/d4;

    invoke-virtual {v4}, Lfreemarker/core/d4;->y0()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v3

    :goto_1
    iget v6, v0, Lfreemarker/core/FMParser;->u:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v6

    :cond_2
    const/16 v8, 0x98

    if-eq v6, v8, :cond_3

    iget-object v6, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v9, 0x44

    iget v10, v0, Lfreemarker/core/FMParser;->y:I

    aput v10, v6, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_2
    const v6, 0x7fffffff

    invoke-virtual {v0, v6}, Lfreemarker/core/FMParser;->S0(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->S()Ljava/util/HashMap;

    move-result-object v6

    move-object v9, v5

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->e0()Ljava/util/ArrayList;

    move-result-object v6

    move-object v9, v6

    move-object v6, v5

    :goto_3
    iget v10, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v10, v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v10

    :cond_5
    const/16 v11, 0x83

    if-eq v10, v11, :cond_6

    iget-object v8, v0, Lfreemarker/core/FMParser;->z:[I

    iget v10, v0, Lfreemarker/core/FMParser;->y:I

    aput v10, v8, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v11}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v5, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_7
    const/16 v10, 0x8e

    if-eq v1, v10, :cond_8

    if-eq v1, v8, :cond_8

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v8, 0x49

    iget v10, v0, Lfreemarker/core/FMParser;->y:I

    aput v10, v1, v8

    goto :goto_6

    :cond_8
    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v7, :cond_9

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_9
    if-eq v1, v8, :cond_a

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v11, 0x45

    iget v12, v0, Lfreemarker/core/FMParser;->y:I

    aput v12, v1, v11

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_4
    invoke-virtual {v0, v10}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    iget-object v1, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_b
    const/16 v11, 0x82

    if-eq v1, v11, :cond_18

    if-eq v1, v8, :cond_18

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v8, 0x46

    iget v10, v0, Lfreemarker/core/FMParser;->y:I

    aput v10, v1, v8

    :goto_6
    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_c
    const/16 v8, 0x4b

    const/16 v10, 0x94

    if-eq v1, v10, :cond_e

    const/16 v4, 0x95

    if-ne v1, v4, :cond_d

    invoke-virtual {v0, v4}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    sget-object v4, Lwwm;->c:Lwwm;

    goto/16 :goto_c

    :cond_d
    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    iget v2, v0, Lfreemarker/core/FMParser;->y:I

    aput v2, v1, v8

    invoke-virtual {v0, v7}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    :cond_e
    invoke-virtual {v0, v10}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    const/4 v1, 0x3

    if-eqz v5, :cond_11

    iget-object v10, v0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v10, v0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v12, v11, :cond_12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    add-int/lit8 v15, v10, -0x1

    :goto_8
    if-ltz v15, :cond_10

    iget-object v7, v0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfreemarker/core/FMParser$c;

    invoke-static {v7}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-static {v7}, Lfreemarker/core/FMParser$c;->a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v7}, Lfreemarker/core/FMParser$c;->e(Lfreemarker/core/FMParser$c;)I

    move-result v7

    if-eq v7, v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->B3()Lfreemarker/core/FMParser$c;

    move-result-object v7

    invoke-static {v7, v14}, Lfreemarker/core/FMParser$c;->b(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v7, v1}, Lfreemarker/core/FMParser$c;->f(Lfreemarker/core/FMParser$c;I)I

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v15, v15, -0x1

    const/16 v8, 0x4b

    goto :goto_8

    :cond_10
    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/16 v8, 0x4b

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v7

    const/16 v8, 0x4b

    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v13, :cond_13

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->A3()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    iget-object v10, v8, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v10, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_16

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lp2n;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_14
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expecting </@> or </@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v8}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_15
    new-instance v1, Lfreemarker/core/ParseException;

    iget-object v2, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    const-string v3, "Expecting </@>"

    invoke-direct {v1, v3, v2, v8}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    :cond_16
    :goto_b
    move-object v4, v7

    move-object v1, v8

    :goto_c
    if-eqz v9, :cond_17

    new-instance v6, Lfreemarker/core/e7;

    invoke-direct {v6, v3, v9, v4, v5}, Lfreemarker/core/e7;-><init>(Lfreemarker/core/j4;Ljava/util/List;Lwwm;Ljava/util/List;)V

    goto :goto_d

    :cond_17
    new-instance v7, Lfreemarker/core/e7;

    invoke-direct {v7, v3, v6, v4, v5}, Lfreemarker/core/e7;-><init>(Lfreemarker/core/j4;Ljava/util/Map;Lwwm;Ljava/util/List;)V

    move-object v6, v7

    :goto_d
    iget-object v3, v0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v6, v3, v2, v1}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v6

    :cond_18
    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v7, :cond_19

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_19
    if-eq v1, v8, :cond_1a

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v12, 0x47

    iget v13, v0, Lfreemarker/core/FMParser;->y:I

    aput v13, v1, v12

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_e
    invoke-virtual {v0, v11}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    iget v1, v0, Lfreemarker/core/FMParser;->u:I

    if-ne v1, v7, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v1

    :cond_1b
    if-eq v1, v8, :cond_1c

    iget-object v1, v0, Lfreemarker/core/FMParser;->z:[I

    const/16 v11, 0x48

    iget v12, v0, Lfreemarker/core/FMParser;->y:I

    aput v12, v1, v11

    goto :goto_f

    :cond_1c
    invoke-virtual {v0, v8}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    :goto_f
    invoke-virtual {v0, v10}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    iget-object v1, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5
.end method

.method public final y1()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    const/16 v1, 0x5d

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->s3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->M2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y3(Lfreemarker/core/j4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const-string v0, "number"

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->x3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->v3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->u3(Lfreemarker/core/j4;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->t3(Lfreemarker/core/j4;Ljava/lang/String;)V

    return-void
.end method

.method public final z()Lfreemarker/core/a5;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    const/16 v1, 0x8e

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v1

    const/16 v2, 0x8b

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->w()Lfreemarker/core/j4;

    move-result-object v4

    const/16 v2, 0x94

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->B3()Lfreemarker/core/FMParser$c;

    move-result-object v2

    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v2, v3}, Lfreemarker/core/FMParser$c;->b(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lfreemarker/core/FMParser$c;->f(Lfreemarker/core/FMParser$c;I)I

    iget v2, p0, Lfreemarker/core/FMParser;->k:I

    add-int/2addr v2, v3

    iput v2, p0, Lfreemarker/core/FMParser;->k:I

    iget v2, p0, Lfreemarker/core/FMParser;->l:I

    add-int/2addr v2, v3

    iput v2, p0, Lfreemarker/core/FMParser;->l:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Q()Lwwm;

    move-result-object v7

    const/16 v2, 0x2a

    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v2

    iget v5, p0, Lfreemarker/core/FMParser;->k:I

    sub-int/2addr v5, v3

    iput v5, p0, Lfreemarker/core/FMParser;->k:I

    iget v5, p0, Lfreemarker/core/FMParser;->l:I

    sub-int/2addr v5, v3

    iput v5, p0, Lfreemarker/core/FMParser;->l:I

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->A3()V

    new-instance v10, Lfreemarker/core/a5;

    iget-object v5, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lfreemarker/core/a5;-><init>(Lfreemarker/core/j4;Ljava/lang/String;Ljava/lang/String;Lwwm;ZZ)V

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-virtual {v10, v1, v0, v2}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    return-object v10
.end method

.method public final z0(Lfreemarker/core/Token;Ljava/lang/StringBuilder;)Lfreemarker/core/Token;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    :pswitch_0
    iget v0, p0, Lfreemarker/core/FMParser;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 p2, 0x61

    iget v0, p0, Lfreemarker/core/FMParser;->y:I

    aput v0, p1, p2

    invoke-virtual {p0, v1}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    new-instance p1, Lfreemarker/core/ParseException;

    invoke-direct {p1}, Lfreemarker/core/ParseException;-><init>()V

    throw p1

    :pswitch_1
    const/16 v0, 0x9d

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x9c

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x9b

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x9a

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->j3(I)Lfreemarker/core/Token;

    move-result-object v0

    :goto_0
    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfreemarker/core/FMParser;->u:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->p3()I

    move-result v2

    :cond_1
    packed-switch v2, :pswitch_data_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->z:[I

    const/16 v2, 0x62

    iget v3, p0, Lfreemarker/core/FMParser;->y:I

    aput v3, v1, v2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-static {p2}, Lruq;->o(Lfreemarker/template/Template;)I

    move-result p2

    sget v1, Lruq;->d:I

    if-ge p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Lfreemarker/core/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unclosed \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/FMParser;->a:Lfreemarker/template/Template;

    invoke-direct {p2, v0, v1, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw p2

    :cond_3
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x9a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final z1()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->D1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->E1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z2()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->N2()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->v:Lfreemarker/core/Token;

    invoke-virtual {p0}, Lfreemarker/core/FMParser;->O2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z3()Lfreemarker/core/FMParser$c;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->j:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/FMParser$c;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
