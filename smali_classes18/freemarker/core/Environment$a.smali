.class public Lfreemarker/core/Environment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/n5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/Environment;->p4([Lfreemarker/core/v6;Lfreemarker/template/m;Ljava/util/Map;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:[Lb2n;


# direct methods
.method public constructor <init>(Lfreemarker/core/Environment;Ljava/util/List;[Lb2n;)V
    .locals 0

    iput-object p2, p0, Lfreemarker/core/Environment$a;->a:Ljava/util/List;

    iput-object p3, p0, Lfreemarker/core/Environment$a;->b:[Lb2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment$a;->a:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lb2n;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment$a;->b:[Lb2n;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
