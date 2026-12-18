.class public Lcom/kjmp/framework/kjbox/j/c$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/kjmp/framework/kjbox/j/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llar;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lj4r;

.field public final f:Lcom/kjmp/framework/kjbox/j/a$a;


# direct methods
.method public constructor <init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/framework/kjbox/j/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llar;",
            ">;",
            "Lj4r;",
            "Lcom/kjmp/framework/kjbox/j/a$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/c$g;->a:Lcom/kjmp/framework/kjbox/j/c;

    iput-object p2, p0, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kjmp/framework/kjbox/j/c$g;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kjmp/framework/kjbox/j/c$g;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/kjmp/framework/kjbox/j/c$g;->e:Lj4r;

    iput-object p6, p0, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    invoke-virtual {p0, p2, p3}, Lcom/kjmp/framework/kjbox/j/c$g;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/framework/kjbox/j/c;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llar;",
            ">;",
            "Lj4r;",
            "Lcom/kjmp/framework/kjbox/j/a$a;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/Map;Lj4r;Ljava/util/List;Lcom/kjmp/framework/kjbox/j/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/framework/kjbox/j/c;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llar;",
            ">;",
            "Lj4r;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kjmp/framework/kjbox/j/a$a;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V
    .locals 7

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kjmp/framework/kjbox/j/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kjmp/framework/kjbox/j/a$a;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lj4r;Lcom/kjmp/framework/kjbox/j/a$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rr "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rw "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbjr;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
