.class public Lgi9$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgi9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzi9;",
            "Lfi9;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzi9$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lgi9$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lgi9$b;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lgi9$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgi9$b;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public c(Lzi9;Lzi9$a;Lfi9;)Lgi9$b;
    .locals 1

    iget-object v0, p0, Lgi9$b;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgi9$b;->b:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lgi9$b;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    return-object p0
.end method

.method public d()Lgi9;
    .locals 2

    new-instance v0, Lgi9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgi9;-><init>(Lgi9$b;Lgi9$a;)V

    return-object v0
.end method

.method public e(Lzi9;Lfi9;)Lgi9$b;
    .locals 1

    iget-object v0, p0, Lgi9$b;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgi9$b;->a:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lgi9$b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
