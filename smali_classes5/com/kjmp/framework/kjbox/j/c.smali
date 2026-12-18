.class public Lcom/kjmp/framework/kjbox/j/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/framework/kjbox/j/c$g;,
        Lcom/kjmp/framework/kjbox/j/c$e;,
        Lcom/kjmp/framework/kjbox/j/c$d;,
        Lcom/kjmp/framework/kjbox/j/c$b;,
        Lcom/kjmp/framework/kjbox/j/c$h;,
        Lcom/kjmp/framework/kjbox/j/c$f;,
        Lcom/kjmp/framework/kjbox/j/c$c;
    }
.end annotation


# static fields
.field public static final synthetic v:Z = true


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/kjmp/framework/kjbox/j/a$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public f:[Lcom/kjmp/framework/kjbox/j/c$c;

.field public g:Lj4r;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljer;",
            "Lcom/kjmp/o/u;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ltnr;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile u:Lcom/kjmp/framework/kjbox/j/c$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->e:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    new-instance v0, Ltnr;

    invoke-direct {v0}, Ltnr;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->u:Lcom/kjmp/framework/kjbox/j/c$f;

    return-void
.end method

.method public static k(Lx0r;)Z
    .locals 2

    iget-boolean v0, p0, Lx0r;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    iget-object p0, p0, Lx0r;->a:Llor;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean v0, p0, Llor;->a:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Llor;->c:Lx0r;

    goto :goto_0
.end method

.method public static l(Ljava/lang/String;Lx0r;)Z
    .locals 4

    iget-boolean v0, p1, Lx0r;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lx0r;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p1, Lx0r;->a:Llor;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Llor;->a:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v0, Llor;->c:Lx0r;

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, v0, Llor;->b:Ljava/lang/Class;

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    :goto_2
    return v2
.end method

.method public static r(Ljava/lang/String;)I
    .locals 5

    invoke-static {p0}, Lmar;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Lt6r;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/16 v4, 0x53d

    if-ne v0, v4, :cond_0

    const-string v0, ")F"

    :goto_0
    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v4, 0x54a

    if-ne v0, v4, :cond_1

    const-string v0, ")S"

    goto :goto_0

    :cond_1
    const/16 v4, 0x54d

    if-ne v0, v4, :cond_2

    const-string v0, ")V"

    goto :goto_0

    :cond_2
    const/16 v4, 0x551

    if-ne v0, v4, :cond_3

    const-string v0, ")Z"

    goto :goto_0

    :cond_3
    const/16 v4, 0x540

    if-ne v0, v4, :cond_4

    const-string v0, ")I"

    goto :goto_0

    :cond_4
    const/16 v4, 0x541

    if-eq v0, v4, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, ")D"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v2

    goto :goto_2

    :pswitch_1
    const-string v0, ")C"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v1

    goto :goto_2

    :pswitch_2
    const-string v0, ")B"

    invoke-static {p0, v0}, Lmar;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v3

    goto :goto_2

    :cond_5
    const-string v0, ")J"

    goto :goto_0

    :cond_6
    :goto_1
    const p0, 0xffff

    :goto_2
    packed-switch p0, :pswitch_data_1

    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    return v2

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x5

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_9
    return v1

    :pswitch_a
    return v3

    :pswitch_b
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x539
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static v(Ljava/lang/String;)C
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_1

    const/16 v0, 0x53

    if-eq p0, v0, :cond_1

    const/16 v0, 0x56

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x49

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x4f

    :cond_1
    :goto_0
    :pswitch_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kjmp/framework/kjbox/j/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kjmp/framework/kjbox/j/c$b;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v3, p1}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v7, v3, Lx0r;->h:Ljava/util/Map;

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls6r;

    if-eqz v7, :cond_1

    new-instance v2, Lcom/kjmp/framework/kjbox/j/c$b;

    invoke-direct {v2, v4}, Lcom/kjmp/framework/kjbox/j/c$b;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v6, v2, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    iput-object v7, v2, Lcom/kjmp/framework/kjbox/j/c$b;->b:Ls6r;

    goto :goto_1

    :cond_1
    iget-object v5, v3, Lx0r;->a:Llor;

    if-eqz v5, :cond_3

    iget-boolean v7, v5, Llor;->a:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v5, Llor;->c:Lx0r;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v2, :cond_7

    if-nez v3, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    return-object v4

    :cond_5
    iget-object v3, v5, Llor;->b:Ljava/lang/Class;

    :goto_2
    if-eqz v3, :cond_7

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ltnr;->b(Ljava/lang/String;)Lx0r;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lx0r;->h:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls6r;

    if-eqz v5, :cond_6

    new-instance v2, Lcom/kjmp/framework/kjbox/j/c$b;

    invoke-direct {v2, v4}, Lcom/kjmp/framework/kjbox/j/c$b;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v6, v2, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    iput-object v5, v2, Lcom/kjmp/framework/kjbox/j/c$b;->b:Ls6r;

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-virtual {v3, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    new-instance v8, Lcom/kjmp/framework/kjbox/j/c$b;

    invoke-direct {v8, v4}, Lcom/kjmp/framework/kjbox/j/c$b;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-boolean v7, v8, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    iput-object v5, v8, Lcom/kjmp/framework/kjbox/j/c$b;->c:Ljava/lang/reflect/Field;

    move-object v2, v8

    goto :goto_3

    :catch_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-instance v0, Lcom/kjmp/s/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v6, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    if-nez v2, :cond_8

    return-object v4

    :cond_8
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$b;

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    return-object v2
.end method

.method public final b(Lx0r;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    iget-boolean v0, p1, Lx0r;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Lx0r;->b:[Llor;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v1, v0, v3

    iget-object v1, v1, Llor;->c:Lx0r;

    iget-object v1, v1, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, p2, p3}, Lcom/kjmp/framework/kjbox/j/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "abncdfe "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/kjmp/framework/kjbox/j/c$g;
    .locals 6

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    if-eqz p2, :cond_0

    move-object v2, p2

    :cond_0
    const-string p2, "Error 890."

    invoke-direct {p1, p2, v2}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v0}, Ltnr;->g()V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "seg_p"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ss1.bin"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, v3, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RE: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    invoke-direct {p1, p2, v2, v2}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-object p1

    :cond_2
    new-instance v0, Lcom/kjmp/framework/kjbox/j/a;

    invoke-direct {v0}, Lcom/kjmp/framework/kjbox/j/a;-><init>()V

    invoke-virtual {v0, v4}, Lcom/kjmp/framework/kjbox/j/a;->e([B)Lcom/kjmp/framework/kjbox/j/a$a;

    move-result-object v0

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {v0}, Lcom/kjmp/framework/kjbox/j/a$a;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/kjmp/framework/kjbox/j/a$a;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkar;

    invoke-virtual {p0, v3, p3}, Lcom/kjmp/framework/kjbox/j/c;->p(Lkar;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {p1}, Ltnr;->c()V

    new-instance p1, Lj4r;

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-direct {p1, v0, p2, p4}, Lj4r;-><init>(Ltnr;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Lj4r;

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lcom/kjmp/framework/kjbox/j/c;->q()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-direct {p1, p2, v2, p3}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance v0, Llar;

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Lj4r;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljer;

    invoke-direct {v0, v1, p3}, Llar;-><init>(Lj4r;Ljer;)V

    invoke-virtual {p1, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Lj4r;

    iget-object p4, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-object p2

    :cond_7
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Lj4r;

    iget-object p4, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-object p1

    :cond_8
    :goto_2
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ce-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/kjmp/framework/kjbox/j/c$g;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Throwable: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-direct {p2, p1, p3}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljer;
    .locals 2

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v0, p1}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {p3, p1}, Ltnr;->b(Ljava/lang/String;)Lx0r;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, v0, Lx0r;->j:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljer;

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object v0

    invoke-static {v0}, Lcom/kjmp/u/c;->a(Lcom/kjmp/u/a;)V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error 50"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v0}, Ltnr;->f()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0r;

    iget-object v4, v3, Lx0r;->j:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v5, "<clinit>()V"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljer;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/kjmp/framework/kjbox/j/e$b;

    invoke-direct {v5}, Lcom/kjmp/framework/kjbox/j/e$b;-><init>()V

    invoke-virtual {v5, v4}, Lcom/kjmp/framework/kjbox/j/e$b;->b(Ljer;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->e([Ljava/lang/Object;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v4

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Lj4r;

    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->a(Lj4r;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v4

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->c(Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kjmp/framework/kjbox/j/e$b;->d(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kjmp/framework/kjbox/j/e$b;->g(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kjmp/framework/kjbox/j/e$b;->f()Lcom/kjmp/framework/kjbox/j/e;

    move-result-object v4

    invoke-static {v4}, Lcom/kjmp/framework/kjbox/j/g;->b(Lcom/kjmp/framework/kjbox/j/e;)Lcom/kjmp/framework/kjbox/j/g$f;

    move-result-object v4

    iget-object v5, v4, Lcom/kjmp/framework/kjbox/j/g$f;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error 51 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object v0

    invoke-static {v0}, Lcom/kjmp/u/c;->c(Lcom/kjmp/u/a;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Ljer;Lcom/kjmp/o/u;)Lwsr;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kjmp/framework/kjbox/j/c;->o(Ljer;Lcom/kjmp/o/u;)Lwsr;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lkar;Z)V
    .locals 12

    iget-object v0, p1, Lkar;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v1, v0}, Ltnr;->j(Ljava/lang/String;)Llor;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error 39:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lkar;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " super:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lkar;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbjr;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p1, Lkar;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Llor;

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    iget-object v6, p1, Lkar;->f:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ltnr;->j(Ljava/lang/String;)Llor;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error 40:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lkar;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lkar;->f:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbjr;->e(Ljava/lang/String;)V

    :cond_2
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    iget-object v4, p1, Lkar;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ltnr;->i(Ljava/lang/String;)Lx0r;

    move-result-object v1

    iput-object v0, v1, Lx0r;->a:Llor;

    iput-object v2, v1, Lx0r;->b:[Llor;

    iget v0, p1, Lkar;->c:I

    and-int/lit16 v2, v0, 0x200

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iput-boolean v2, v1, Lx0r;->e:Z

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    iput-boolean v0, v1, Lx0r;->g:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lkar;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    move v6, v5

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrgr;

    new-instance v9, Ls6r;

    invoke-direct {v9}, Ls6r;-><init>()V

    iget-object v10, v7, Lrgr;->d:Ljava/lang/String;

    iput-object v10, v9, Ls6r;->a:Ljava/lang/String;

    iput-object v1, v9, Ls6r;->b:Lx0r;

    iget v10, v7, Lrgr;->c:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_5

    :cond_6
    move v8, v3

    :goto_5
    iput-boolean v8, v9, Ls6r;->e:Z

    if-eqz v8, :cond_7

    iput v5, v9, Ls6r;->c:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    iput v6, v9, Ls6r;->c:I

    add-int/lit8 v6, v6, 0x1

    :goto_6
    iget-object v8, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    iget-object v10, v7, Lrgr;->e:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ltnr;->j(Ljava/lang/String;)Llor;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "error 41"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lrgr;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lbjr;->e(Ljava/lang/String;)V

    :cond_8
    iput-object v8, v9, Ls6r;->d:Llor;

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/f;->w(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iput-object v8, v9, Ls6r;->f:Ljava/util/Map;

    iget-object v7, v7, Lrgr;->d:Ljava/lang/String;

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v0, v1, Lx0r;->h:Ljava/util/Map;

    new-array v2, v5, [Ljava/lang/Object;

    iput-object v2, v1, Lx0r;->l:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls6r;

    iget-boolean v6, v5, Ls6r;->e:Z

    if-eqz v6, :cond_a

    iget-object v6, v5, Ls6r;->d:Llor;

    if-eqz v6, :cond_a

    iget-boolean v7, v6, Llor;->a:Z

    if-eqz v7, :cond_a

    iget-object v6, v6, Llor;->b:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v5, Ls6r;->c:I

    iget-object v5, v5, Ls6r;->d:Llor;

    iget-object v5, v5, Llor;->b:Ljava/lang/Class;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v6

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lx0r;->j:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lkar;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kjmp/o/u;

    new-instance v6, Ljer;

    invoke-direct {v6}, Ljer;-><init>()V

    iput-object v1, v6, Ljer;->a:Lx0r;

    iget-object v7, v5, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    iput-object v7, v6, Ljer;->b:Ljava/lang/String;

    iget-object v7, v5, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    iput-object v7, v6, Ljer;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v5, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ljer;->d:Ljava/lang/String;

    iget v9, v5, Lcom/kjmp/o/u;->p6:I

    iput v9, v6, Ljer;->e:I

    iget-object v9, v5, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-virtual {p0, v9}, Lcom/kjmp/framework/kjbox/j/c;->u(Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v6, Ljer;->g:[I

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->w(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, Ljer;->j:Ljava/util/Map;

    const-string v9, "Lcom/kjmp/framework/kjbox/insn/VEntry;"

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v6, Ljer;->j:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "value"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Integer;

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v9

    iget-object v10, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    const-string v10, "<clinit>"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, p0, Lcom/kjmp/framework/kjbox/j/c;->n:Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iget-object v7, v5, Lcom/kjmp/o/u;->C6:Lkor;

    invoke-virtual {v7}, Lkor;->j()I

    move-result v7

    if-ltz v7, :cond_f

    if-eqz p2, :cond_e

    iput-object v5, v6, Ljer;->h:Lcom/kjmp/o/u;

    iput-object p0, v6, Ljer;->i:Lcom/kjmp/framework/kjbox/j/c;

    goto/16 :goto_8

    :cond_e
    iget-object v7, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_f
    iget v7, v5, Lcom/kjmp/o/u;->p6:I

    and-int/lit16 v9, v7, 0x100

    if-eqz v9, :cond_12

    iget-object v7, v5, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/c;->r(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_10

    move v7, v4

    goto :goto_a

    :cond_10
    move v7, v3

    :goto_a
    iput-boolean v7, v6, Ljer;->l:Z

    iget-object v7, v5, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashSet;

    if-nez v7, :cond_11

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v5, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    and-int/lit16 v5, v7, 0x400

    if-eqz v5, :cond_13

    goto/16 :goto_8

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error 42: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ljer;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v4, :cond_16

    move v0, v4

    goto :goto_b

    :cond_16
    move v0, v3

    :goto_b
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljer;

    iget-object v5, v1, Lx0r;->d:Ljava/lang/String;

    iget-object v6, v2, Ljer;->b:Ljava/lang/String;

    iget-object v7, v2, Ljer;->c:Ljava/lang/String;

    invoke-static {v5, v6, v7, v0}, Lcom/kjmp/framework/kjbox/j/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Ljer;->k:Ljava/lang/String;

    goto :goto_c

    :cond_17
    return-void
.end method

.method public h(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".class"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clzfile: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbjr;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kjmp/framework/kjbox/j/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/kjmp/o/u;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->a:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v4, p1}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lx0r;->k:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutr;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget-boolean v4, v0, Lutr;->a:Z

    iput-boolean v4, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v4, :cond_1

    iget-object v0, v0, Lutr;->b:Ljava/lang/reflect/Method;

    iput-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lutr;->f:Ljer;

    iput-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    :cond_2
    :goto_0
    if-nez v3, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v0, p2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v6, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v6, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v4, v6, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v3, v6, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v6

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    new-instance v1, Lcom/kjmp/s/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 9 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v1, p2, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    return-object v5

    :cond_5
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    return-object v3
.end method

.method public final n(Ljava/lang/String;)Llor;
    .locals 2

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltnr;->j(Ljava/lang/String;)Llor;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljer;Lcom/kjmp/o/u;)Lwsr;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, ".<>"

    const-string v5, "error 17 "

    const-string v6, ""

    iget-object v7, v2, Ljer;->a:Lx0r;

    iget-object v0, v2, Ljer;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->n(Ljava/lang/String;)Llor;

    move-result-object v13

    iget-object v0, v3, Lcom/kjmp/o/u;->C6:Lkor;

    invoke-virtual {v0}, Lkor;->h()Ljava/util/ListIterator;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v14, v3, Lcom/kjmp/o/u;->E6:I

    iget v15, v3, Lcom/kjmp/o/u;->F6:I

    iget-object v0, v3, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/c;->v(Ljava/lang/String;)C

    move-object/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    move/from16 v17, v15

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0r;

    new-instance v15, Ldqr;

    invoke-direct {v15}, Ldqr;-><init>()V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v8

    invoke-virtual {v0}, Lw0r;->a()I

    move-result v8

    iput v8, v15, Ldqr;->a:I

    invoke-virtual {v0}, Lw0r;->a()I

    invoke-virtual {v0}, Lw0r;->c()I

    move-result v8

    iput v8, v15, Ldqr;->d:I

    invoke-virtual {v0}, Lw0r;->c()I

    move-result v8

    move-object/from16 v20, v13

    const-string v13, ";"

    move/from16 v21, v14

    const-string v14, "L"

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v0, Lzir;

    invoke-static {v12}, Lmar;->c(Ljava/util/ArrayList;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v0, v8}, Lmar;->e(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    goto/16 :goto_22

    :pswitch_1
    check-cast v0, Lz1s;

    iget-object v8, v0, Lz1s;->g:Ljava/lang/String;

    move-object/from16 v22, v10

    :goto_2
    const-string v10, "["

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v8, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v10

    invoke-virtual {v8, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v10, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v10, v8}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v8}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {v8}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "error 35 "

    goto :goto_3

    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "error 36 "

    :goto_3
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lbjr;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/16 v8, 0x46

    iput v8, v15, Ldqr;->a:I

    :cond_4
    :goto_4
    iput-object v10, v15, Ldqr;->b:Ljava/lang/Object;

    iget v0, v0, Lz1s;->h:I

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v22, v10

    check-cast v0, Lczr;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lczr;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v10, :cond_5

    iget-object v14, v0, Lczr;->h:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move/from16 v18, v10

    iget-object v10, v0, Lczr;->i:Ljava/util/List;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llvr;

    invoke-virtual {v10}, Llvr;->d()Lexr;

    move-result-object v10

    invoke-virtual {v8, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v18

    goto :goto_5

    :cond_5
    iget-object v10, v0, Lczr;->g:Llvr;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Llvr;->d()Lexr;

    move-result-object v10

    if-eqz v10, :cond_7

    const v10, 0x7fffffff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, Lczr;->g:Llvr;

    invoke-virtual {v0}, Llvr;->d()Lexr;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_3
    move-object/from16 v22, v10

    check-cast v0, Le3s;

    new-instance v8, Lcom/kjmp/framework/kjbox/j/c$h;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lcom/kjmp/framework/kjbox/j/c$h;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget v10, v0, Le3s;->g:I

    iput v10, v8, Lcom/kjmp/framework/kjbox/j/c$h;->a:I

    iget v10, v0, Le3s;->h:I

    iput v10, v8, Lcom/kjmp/framework/kjbox/j/c$h;->b:I

    iget-object v10, v0, Le3s;->i:Llvr;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Llvr;->d()Lexr;

    move-result-object v10

    iput-object v10, v8, Lcom/kjmp/framework/kjbox/j/c$h;->d:Lexr;

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Lcom/kjmp/framework/kjbox/j/c$h;->c:Ljava/util/List;

    iget-object v0, v0, Le3s;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llvr;

    iget-object v13, v8, Lcom/kjmp/framework/kjbox/j/c$h;->c:Ljava/util/List;

    invoke-virtual {v10}, Llvr;->d()Lexr;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    :goto_7
    iput-object v8, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v22, v10

    check-cast v0, Lmlr;

    iget v8, v0, Lmlr;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v15, Ldqr;->b:Ljava/lang/Object;

    iget v0, v0, Lmlr;->h:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, Ldqr;->c:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    move-object/from16 v22, v10

    check-cast v0, Lcwr;

    iget-object v0, v0, Lcwr;->g:Ljava/lang/Object;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    instance-of v8, v0, Lpzr;

    if-eqz v8, :cond_d

    check-cast v0, Lpzr;

    invoke-virtual {v0}, Lpzr;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v8, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    invoke-virtual {v8, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_8
    move-object v13, v8

    :goto_9
    invoke-virtual {v10, v13}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "error 33: "

    goto :goto_a

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "error 34: "

    :goto_a
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_a
    move-object/from16 v24, v4

    goto/16 :goto_1e

    :cond_b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v8, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v8, v0}, Ltnr;->h(Ljava/lang/String;)Lx0r;

    move-result-object v10

    :cond_c
    move-object/from16 v24, v4

    goto/16 :goto_20

    :pswitch_6
    move-object/from16 v22, v10

    check-cast v0, Llvr;

    invoke-virtual {v0}, Llvr;->d()Lexr;

    move-result-object v0

    invoke-static {v12}, Lmar;->c(Ljava/util/ArrayList;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v0, v8}, Lmar;->e(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_7
    move-object/from16 v22, v10

    check-cast v0, Lstr;

    iget-object v0, v0, Lstr;->g:Llvr;

    invoke-virtual {v0}, Llvr;->d()Lexr;

    move-result-object v0

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    :goto_b
    invoke-static {v12}, Lmar;->c(Ljava/util/ArrayList;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    move-object/from16 v24, v4

    goto/16 :goto_22

    :pswitch_8
    check-cast v0, Lvsr;

    const-string v0, " error 32"

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    move-object/from16 v22, v10

    move-object v8, v0

    check-cast v8, Lg0s;

    iget-object v10, v8, Lg0s;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lw0r;->a()I

    move-result v13

    const-string v14, "."

    packed-switch v13, :pswitch_data_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 31"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lw0r;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    :try_start_0
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v10, v13}, Lcom/kjmp/framework/kjbox/j/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v13, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v13, :cond_e

    new-instance v13, Lutr;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v13, v0}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v13, v15, Ldqr;->b:Ljava/lang/Object;

    goto :goto_c

    :cond_e
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    const/16 v0, 0x1f

    iput v0, v15, Ldqr;->a:I

    goto :goto_c

    :cond_f
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "error 23 "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "error 22 "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :goto_e
    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kjmp/s/c; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    iget v0, v0, Lcom/kjmp/s/c;->a:I

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "error 24 "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :pswitch_b
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    const-string v13, "Y29tL2tqbXAvZnJhbWV3b3JrL2tqYm94L2IvU3lzdGVt"

    const/4 v3, 0x2

    invoke-static {v13, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lmkr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajr;

    if-nez v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 27.5 "

    :goto_f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    const/16 v0, 0x24

    iput v0, v15, Ldqr;->a:I

    goto/16 :goto_c

    :cond_12
    :try_start_1
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v3, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v10, v3}, Lcom/kjmp/framework/kjbox/j/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v3, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v3, :cond_13

    new-instance v3, Lutr;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v0}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_13
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljer;->k:Ljava/lang/String;

    if-nez v0, :cond_14

    const/16 v0, 0x21

    goto :goto_12

    :cond_14
    const/16 v0, 0x23

    :goto_12
    iput v0, v15, Ldqr;->a:I

    goto/16 :goto_c

    :cond_15
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 26 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 25 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :goto_14
    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/kjmp/s/c; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    iget v0, v0, Lcom/kjmp/s/c;->a:I

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 27 "

    goto/16 :goto_f

    :pswitch_c
    const-string v0, "<init>"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_19

    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v10, v13}, Lcom/kjmp/framework/kjbox/j/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljer;

    move-result-object v0

    if-eqz v0, :cond_17

    iput v3, v15, Ldqr;->a:I

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_17
    const/16 v0, 0x25

    :try_start_2
    iput v0, v15, Ldqr;->a:I

    iget-object v0, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->u(Ljava/lang/String;)[I

    move-result-object v3
    :try_end_2
    .catch Lcom/kjmp/s/c; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v0, 0x2e

    const/16 v10, 0x2f

    :try_start_3
    invoke-virtual {v6, v0, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/kjmp/framework/kjbox/insn/a;

    iget-object v10, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-direct {v0, v10, v13, v3, v14}, Lcom/kjmp/framework/kjbox/insn/a;-><init>(Ljava/lang/String;Ljava/lang/String;[IZ)V

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;
    :try_end_3
    .catch Lcom/kjmp/s/c; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_15

    :catch_2
    move-exception v0

    :try_start_4
    iget v10, v0, Lcom/kjmp/s/c;->a:I

    if-nez v10, :cond_18

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    :cond_18
    :goto_15
    new-instance v0, Lcom/kjmp/framework/kjbox/insn/a;

    iget-object v10, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v13, v8, Lg0s;->i:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v0, v10, v13, v3, v14}, Lcom/kjmp/framework/kjbox/insn/a;-><init>(Ljava/lang/String;Ljava/lang/String;[IZ)V

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;
    :try_end_4
    .catch Lcom/kjmp/s/c; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_c

    :catch_3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_19
    iget-object v13, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v8, v8, Lg0s;->i:Ljava/lang/String;

    :try_start_5
    invoke-virtual {v1, v13, v10, v8}, Lcom/kjmp/framework/kjbox/j/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v13}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 19 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v4

    goto/16 :goto_18

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 20 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_1b
    iget-boolean v3, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-nez v3, :cond_1c

    const/16 v3, 0x20

    iput v3, v15, Ldqr;->a:I

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1c
    iget-object v3, v7, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Lutr;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v0}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v15, Ldqr;->b:Ljava/lang/Object;
    :try_end_5
    .catch Lcom/kjmp/s/c; {:try_start_5 .. :try_end_5} :catch_6

    goto/16 :goto_c

    :cond_1d
    const/16 v0, 0x26

    :try_start_6
    iput v0, v15, Ldqr;->a:I

    iget v0, v2, Ljer;->e:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1e

    iget-object v0, v7, Lx0r;->k:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13, v7}, Lcom/kjmp/framework/kjbox/j/c;->l(Ljava/lang/String;Lx0r;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v29, 0x1

    goto :goto_17

    :cond_1e
    const/16 v29, 0x0

    :goto_17
    new-instance v0, Lcom/kjmp/framework/kjbox/insn/b;

    invoke-virtual {v1, v8}, Lcom/kjmp/framework/kjbox/j/c;->u(Ljava/lang/String;)[I

    move-result-object v27

    invoke-static {v8}, Lcom/kjmp/framework/kjbox/j/c;->r(Ljava/lang/String;)I

    move-result v28

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v29}, Lcom/kjmp/framework/kjbox/insn/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIZ)V

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;
    :try_end_6
    .catch Lcom/kjmp/s/c; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_c

    :catch_4
    move-exception v0

    :try_start_7
    iget v3, v0, Lcom/kjmp/s/c;->a:I

    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Lcom/kjmp/s/c; {:try_start_7 .. :try_end_7} :catch_6

    move-object/from16 v24, v4

    :try_start_8
    const-string v4, "error 18 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/kjmp/s/c; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_22

    :catch_5
    move-exception v0

    goto :goto_19

    :catch_6
    move-exception v0

    move-object/from16 v24, v4

    :goto_19
    iget v3, v0, Lcom/kjmp/s/c;->a:I

    if-nez v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 21 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_d
    move-object/from16 v24, v4

    :try_start_9
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    iget-object v3, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v10, v3}, Lcom/kjmp/framework/kjbox/j/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v3, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lutr;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v0}, Lutr;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_1f
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljer;->k:Ljava/lang/String;

    if-eqz v0, :cond_20

    const/16 v0, 0x22

    iput v0, v15, Ldqr;->a:I

    goto/16 :goto_22

    :cond_20
    const/16 v0, 0x1f

    iput v0, v15, Ldqr;->a:I

    goto/16 :goto_22

    :cond_21
    iget-object v0, v8, Lg0s;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Lcom/kjmp/s/c; {:try_start_9 .. :try_end_9} :catch_7

    const-string v2, "mnf "

    if-nez v0, :cond_22

    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lg0s;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lg0s;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V
    :try_end_a
    .catch Lcom/kjmp/s/c; {:try_start_a .. :try_end_a} :catch_7

    const/4 v0, 0x0

    return-object v0

    :catch_7
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_e
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    check-cast v0, Lier;

    :try_start_b
    iget-object v3, v0, Lier;->g:Ljava/lang/String;

    iget-object v4, v0, Lier;->h:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/kjmp/framework/kjbox/j/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$b;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-boolean v0, v3, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$b;->c:Ljava/lang/reflect/Field;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_23
    iget-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$b;->b:Ls6r;

    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    iget-boolean v0, v0, Ls6r;->e:Z

    if-eqz v0, :cond_25

    iget v0, v15, Ldqr;->a:I

    const/16 v3, 0xb2

    if-ne v0, v3, :cond_24

    const/16 v0, 0x42

    goto :goto_1a

    :cond_24
    const/16 v0, 0x43

    goto :goto_1a

    :cond_25
    iget v0, v15, Ldqr;->a:I

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_26

    const/16 v0, 0x44

    goto :goto_1a

    :cond_26
    const/16 v0, 0x45

    :goto_1a
    iput v0, v15, Ldqr;->a:I

    goto/16 :goto_22

    :cond_27
    iget-object v3, v0, Lier;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 15 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lier;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lier;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lier;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 141 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lier;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lier;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lier;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :goto_1c
    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_b
    .catch Lcom/kjmp/s/c; {:try_start_b .. :try_end_b} :catch_8

    goto/16 :goto_22

    :catch_8
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_f
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    move-object v3, v0

    check-cast v3, Lexq;

    iget-object v3, v3, Lexq;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lw0r;->a()I

    move-result v0

    const/16 v4, 0xbb

    if-ne v0, v4, :cond_2a

    iget-object v0, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v0, v3}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v0

    if-nez v0, :cond_29

    iput-object v3, v15, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_29
    const/16 v3, 0x3d

    iput v3, v15, Ldqr;->a:I

    goto :goto_21

    :cond_2a
    iget-object v4, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v4, v3}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v10

    if-nez v10, :cond_2d

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_2c

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 12 "

    goto :goto_1d

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 13 "

    :goto_1d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    :cond_2c
    :goto_1e
    iput-object v8, v15, Ldqr;->b:Ljava/lang/Object;

    goto :goto_22

    :cond_2d
    const/16 v3, 0xbd

    if-ne v0, v3, :cond_2e

    const/16 v0, 0x3e

    :goto_1f
    iput v0, v15, Ldqr;->a:I

    goto :goto_20

    :cond_2e
    const/16 v3, 0xc0

    if-ne v0, v3, :cond_2f

    const/16 v0, 0x3f

    goto :goto_1f

    :cond_2f
    const/16 v3, 0xc1

    if-ne v0, v3, :cond_30

    const/16 v0, 0x41

    goto :goto_1f

    :cond_30
    :goto_20
    iput-object v10, v15, Ldqr;->b:Ljava/lang/Object;

    goto :goto_22

    :pswitch_10
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    check-cast v0, Lq4r;

    iget v0, v0, Lq4r;->g:I

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    iput-object v0, v15, Ldqr;->b:Ljava/lang/Object;

    goto :goto_22

    :pswitch_11
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    invoke-virtual {v0}, Lw0r;->a()I

    move-result v3

    const/16 v4, 0xbc

    check-cast v0, Lcqr;

    iget v0, v0, Lcqr;->g:I

    if-ne v3, v4, :cond_31

    packed-switch v0, :pswitch_data_2

    goto :goto_22

    :pswitch_12
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_13
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_14
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_15
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_16
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_17
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_18
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :cond_32
    :goto_22
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move/from16 v15, v17

    move-object/from16 v8, v19

    move-object/from16 v13, v20

    move/from16 v14, v21

    move-object/from16 v10, v22

    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_33
    move-object/from16 v20, v13

    move/from16 v21, v14

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqr;

    sget-boolean v4, Lcom/kjmp/framework/kjbox/j/c;->v:Z

    if-nez v4, :cond_36

    if-eqz v3, :cond_35

    goto :goto_24

    :cond_35
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_36
    :goto_24
    iget v5, v3, Ldqr;->a:I

    const/16 v6, 0xaa

    const/16 v7, 0xe

    if-ne v5, v6, :cond_3f

    iget-object v5, v3, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Lcom/kjmp/framework/kjbox/j/c$h;

    new-instance v6, Lmvr;

    invoke-direct {v6}, Lmvr;-><init>()V

    iget v8, v5, Lcom/kjmp/framework/kjbox/j/c$h;->a:I

    iput v8, v6, Lmvr;->a:I

    iget v8, v5, Lcom/kjmp/framework/kjbox/j/c$h;->b:I

    iput v8, v6, Lmvr;->b:I

    iget-object v8, v5, Lcom/kjmp/framework/kjbox/j/c$h;->d:Lexr;

    const/4 v10, -0x1

    if-nez v8, :cond_37

    goto :goto_25

    :cond_37
    invoke-static {v9, v8}, Lmar;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_38

    :goto_25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, Lmvr;->d:Ljava/lang/Integer;

    goto :goto_26

    :cond_38
    invoke-static {v8}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v11

    const/4 v13, 0x2

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v6, Lmvr;->d:Ljava/lang/Integer;

    if-nez v4, :cond_3a

    invoke-static {v8}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v4

    const/4 v8, 0x1

    add-int/2addr v4, v8

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqr;

    iget v4, v4, Ldqr;->d:I

    if-ne v4, v7, :cond_39

    goto :goto_26

    :cond_39
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3a
    :goto_26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v6, Lmvr;->c:Ljava/util/List;

    iget-object v4, v5, Lcom/kjmp/framework/kjbox/j/c$h;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexr;

    if-nez v5, :cond_3c

    iget-object v5, v6, Lmvr;->c:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3c
    iget-object v8, v6, Lmvr;->c:Ljava/util/List;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x2

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v8, Lcom/kjmp/framework/kjbox/j/c;->v:Z

    if-nez v8, :cond_3b

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x1

    add-int/2addr v5, v8

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqr;

    iget v5, v5, Ldqr;->d:I

    if-ne v5, v7, :cond_3d

    goto :goto_27

    :cond_3d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3e
    iput-object v6, v3, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_3f
    const/16 v6, 0xab

    if-ne v5, v6, :cond_43

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, Ldqr;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x2

    add-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v8, v10}, Lmar;->e(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v8, Lcom/kjmp/framework/kjbox/j/c;->v:Z

    if-nez v8, :cond_40

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqr;

    iget v6, v6, Ldqr;->d:I

    if-ne v6, v7, :cond_41

    goto :goto_28

    :cond_41
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_42
    iput-object v4, v3, Ldqr;->b:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_43
    iget-object v5, v3, Ldqr;->b:Ljava/lang/Object;

    instance-of v6, v5, Lexr;

    if-eqz v6, :cond_46

    iget v6, v3, Ldqr;->d:I

    const/4 v8, 0x7

    if-ne v6, v8, :cond_45

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v3, Ldqr;->b:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    add-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Ldqr;->b:Ljava/lang/Object;

    if-nez v4, :cond_34

    const/4 v3, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqr;

    iget v3, v3, Ldqr;->d:I

    if-ne v3, v7, :cond_44

    goto/16 :goto_23

    :cond_44
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_45
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ldqr;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v3, Ldqr;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget v3, v3, Ldqr;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual/range {p1 .. p1}, Ljer;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const-string v3, "label not process inst:%d type:%d am:%s "

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbjr;->e(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_46
    const-string v0, "Unknown err"

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_47
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/kjmp/o/u;->D6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4s;

    iget-object v3, v2, Lh4s;->a:Llvr;

    invoke-virtual {v3}, Llvr;->d()Lexr;

    move-result-object v3

    invoke-static {v9, v3}, Lmar;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v4, "tbn "

    if-nez v3, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lh4s;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sne"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget-object v5, v2, Lh4s;->b:Llvr;

    invoke-virtual {v5}, Llvr;->d()Lexr;

    move-result-object v5

    invoke-static {v9, v5}, Lmar;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lh4s;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ene"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    invoke-static {v5}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v2, Lh4s;->c:Llvr;

    invoke-virtual {v7}, Llvr;->d()Lexr;

    move-result-object v7

    invoke-static {v9, v7}, Lmar;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_4a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lh4s;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " hne"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4

    :cond_4a
    const/4 v4, 0x0

    iget-object v2, v2, Lh4s;->d:Ljava/lang/String;

    if-nez v2, :cond_4b

    new-instance v2, Lmxr;

    invoke-static {v3}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v7}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v7

    invoke-direct {v2, v3, v5, v7, v4}, Lmxr;-><init>(IIILjava/lang/Class;)V

    :goto_2a
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_4b
    invoke-static {v2}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_4c

    invoke-virtual {v1, v2}, Lcom/kjmp/framework/kjbox/j/c;->n(Ljava/lang/String;)Llor;

    move-result-object v2

    new-instance v8, Lmxr;

    invoke-static {v3}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v7}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v7

    iget-object v2, v2, Llor;->c:Lx0r;

    invoke-direct {v8, v3, v5, v7, v2}, Lmxr;-><init>(IIILx0r;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_4c
    new-instance v2, Lmxr;

    invoke-static {v3}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v7}, Lvgr;->b(Ljava/lang/Integer;)I

    move-result v7

    invoke-direct {v2, v3, v5, v7, v8}, Lmxr;-><init>(IIILjava/lang/Class;)V

    goto :goto_2a

    :cond_4d
    new-instance v0, Lwsr;

    move-object v8, v0

    move-object v9, v12

    move/from16 v11, v21

    move/from16 v12, v17

    move-object/from16 v2, v20

    move-object/from16 v13, v16

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, Lwsr;-><init>(Ljava/util/List;Ljava/util/List;IILlor;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    :pswitch_data_1
    .packed-switch 0xb6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final p(Lkar;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kjmp/framework/kjbox/j/c;->g(Lkar;Z)V

    return-void
.end method

.method public final q()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kjmp/o/u;

    iget-object v3, v2, Ljer;->a:Lx0r;

    iget-object v3, v3, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Lcom/kjmp/framework/kjbox/j/c;->j(Ljava/lang/String;Lcom/kjmp/o/u;)V

    iget-object v3, v2, Ljer;->a:Lx0r;

    iget-object v3, v3, Lx0r;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/kjmp/framework/kjbox/j/c;->f(Ljer;Lcom/kjmp/o/u;)Lwsr;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error 44,resolveMethod error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object v1, v2, Ljer;->f:Lwsr;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v4, p1}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v8, v4, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljer;

    if-eqz v8, :cond_1

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    goto :goto_1

    :cond_1
    iget-object v6, v4, Lx0r;->a:Llor;

    if-eqz v6, :cond_3

    iget-boolean v8, v6, Llor;->a:Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v6, Llor;->c:Lx0r;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v3, :cond_8

    if-nez v4, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    const-string p1, "error rs1"

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v4, v6, Llor;->b:Ljava/lang/Class;

    :goto_2
    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v6

    :goto_3
    if-eqz v4, :cond_8

    iget-object v8, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-static {v4}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ltnr;->b(Ljava/lang/String;)Lx0r;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljer;

    if-eqz v8, :cond_6

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-virtual {v4, p2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v10, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v10, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v9, v10, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v10, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v10

    goto :goto_5

    :catch_0
    const-string v0, "error rs3"

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/kjmp/s/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 2 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "error rs2 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lbjr;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    return-object v5

    :cond_9
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v3
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/kjmp/framework/kjbox/j/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v8, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v8, v2}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    iget-object v12, v8, Lx0r;->k:Ljava/util/Map;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, "md sig is null"

    invoke-static {v12}, Lfer;->j(Ljava/lang/String;)V

    const-string v12, "["

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "clone"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "()Ljava/lang/Object;"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v0, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v0, v2}, Ltnr;->h(Ljava/lang/String;)Lx0r;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "test "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lx0r;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v0, v11}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v10, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    :try_start_0
    const-string v2, "java.lang.Object"

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kjmp/falcon/PluginCenter;->getClzloader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v10, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v12, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    if-eqz v8, :cond_4

    iget-object v12, v8, Lx0r;->k:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lutr;

    if-eqz v12, :cond_4

    new-instance v0, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v0, v11}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget-boolean v13, v12, Lutr;->a:Z

    iput-boolean v13, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v13, :cond_3

    iget-object v12, v12, Lutr;->b:Ljava/lang/reflect/Method;

    iput-object v12, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_3
    iget-object v12, v12, Lutr;->f:Ljer;

    iput-object v12, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    :cond_4
    :goto_0
    if-nez v0, :cond_11

    move-object v12, v11

    :goto_1
    if-eqz v8, :cond_6

    iget-object v12, v8, Lx0r;->a:Llor;

    if-eqz v12, :cond_6

    iget-boolean v13, v12, Llor;->a:Z

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v12, Llor;->c:Lx0r;

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    goto :goto_3

    :cond_7
    if-nez v12, :cond_8

    return-object v11

    :cond_8
    iget-object v12, v12, Llor;->b:Ljava/lang/Class;

    :goto_3
    invoke-static/range {p3 .. p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v13

    move v15, v9

    move-object v14, v12

    :goto_4
    const-string v9, " "

    if-eqz v14, :cond_d

    if-nez v15, :cond_b

    iget-object v10, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-static {v14}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ltnr;->b(Ljava/lang/String;)Lx0r;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v10, v10, Lx0r;->k:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lutr;

    if-eqz v10, :cond_a

    new-instance v0, Lcom/kjmp/framework/kjbox/j/c$e;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget-boolean v11, v10, Lutr;->a:Z

    iput-boolean v11, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v11, :cond_9

    iget-object v10, v10, Lutr;->b:Ljava/lang/reflect/Method;

    iput-object v10, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    goto :goto_5

    :cond_9
    iget-object v10, v10, Lutr;->f:Ljer;

    iput-object v10, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    goto :goto_5

    :cond_a
    move-object v10, v0

    const/4 v15, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    move-object v10, v0

    :goto_6
    if-nez v13, :cond_c

    invoke-virtual {v14}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v14

    move-object v0, v10

    :goto_7
    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    :try_start_1
    invoke-virtual {v14, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v11, Lcom/kjmp/framework/kjbox/j/c$e;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v16, v5

    const/4 v5, 0x0

    :try_start_2
    invoke-direct {v11, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v0, v11, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_3

    move-object v0, v11

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    new-instance v0, Lcom/kjmp/s/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error 3 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v16, v5

    :goto_8
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v14

    move-object v0, v10

    move-object/from16 v5, v16

    goto :goto_7

    :cond_d
    :goto_9
    if-eqz v8, :cond_e

    iget-boolean v5, v8, Lx0r;->g:Z

    if-eqz v5, :cond_e

    invoke-virtual {v1, v8, v3, v4}, Lcom/kjmp/framework/kjbox/j/c;->b(Lx0r;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    :cond_e
    if-nez v0, :cond_11

    if-nez v12, :cond_f

    const-string v2, "error 4"

    :goto_a
    invoke-static {v2}, Lbjr;->e(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    if-nez v13, :cond_10

    const-string v2, "error 5"

    goto :goto_a

    :cond_10
    :try_start_3
    invoke-virtual {v12, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v7, Lcom/kjmp/framework/kjbox/j/c$e;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v5, v7, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v0, v7, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "error 6 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_5

    return-object v7

    :catch_5
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ncdfe"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_6
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "vt "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjr;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/kjmp/s/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error 7 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_11
    :goto_c
    if-nez v0, :cond_12

    const/4 v2, 0x0

    return-object v2

    :cond_12
    iget-object v2, v1, Lcom/kjmp/framework/kjbox/j/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v2, :cond_13

    return-object v2

    :cond_13
    return-object v0
.end method

.method public final u(Ljava/lang/String;)[I
    .locals 9

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v4, v3

    :goto_0
    if-eqz v3, :cond_b

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x29

    if-eq v5, v6, :cond_a

    const/16 v6, 0x46

    if-eq v5, v6, :cond_9

    const/16 v6, 0x3b

    const/16 v7, 0x4c

    if-eq v5, v7, :cond_7

    const/16 v8, 0x53

    if-eq v5, v8, :cond_6

    const/16 v8, 0x49

    if-eq v5, v8, :cond_5

    const/16 v8, 0x4a

    if-eq v5, v8, :cond_4

    const/16 v8, 0x5a

    if-eq v5, v8, :cond_3

    const/16 v8, 0x5b

    if-eq v5, v8, :cond_1

    packed-switch v5, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/4 v5, 0x7

    goto :goto_4

    :pswitch_1
    const/4 v5, 0x2

    goto :goto_4

    :pswitch_2
    move v5, v2

    goto :goto_4

    :cond_1
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v7, :cond_8

    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v5, v1

    goto :goto_4

    :cond_4
    const/4 v5, 0x5

    goto :goto_4

    :cond_5
    const/4 v5, 0x4

    goto :goto_4

    :cond_6
    const/4 v5, 0x3

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/16 v5, 0x8

    goto :goto_4

    :cond_9
    const/4 v5, 0x6

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/2addr v4, v2

    goto :goto_0

    :cond_a
    move v3, v1

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [I

    :goto_6
    if-ge v1, v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, p1

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-virtual {v4, p1}, Ltnr;->e(Ljava/lang/String;)Lx0r;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v8, v4, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljer;

    if-eqz v8, :cond_1

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    goto :goto_1

    :cond_1
    iget-object v6, v4, Lx0r;->a:Llor;

    if-eqz v6, :cond_3

    iget-boolean v8, v6, Llor;->a:Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v6, Llor;->c:Lx0r;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v3, :cond_9

    if-nez v4, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    return-object v5

    :cond_5
    iget-object v3, v6, Llor;->b:Ljava/lang/Class;

    :goto_2
    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v4

    :cond_6
    :goto_3
    nop

    if-eqz v3, :cond_6

    iget-object v6, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltnr;

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ltnr;->b(Ljava/lang/String;)Lx0r;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, v6, Lx0r;->j:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljer;

    if-eqz v6, :cond_7

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v6, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ljer;

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    :try_start_0
    invoke-virtual {v3, p2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v9, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v9, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v8, v9, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v6, v9, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, v9

    goto :goto_4

    :catch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance v0, Lcom/kjmp/s/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 8 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v3
.end method
