.class public Lfreemarker/debug/impl/c$c$a;
.super Lfreemarker/debug/impl/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/debug/impl/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/debug/impl/c$c;


# direct methods
.method public constructor <init>(Lfreemarker/debug/impl/c$c;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/debug/impl/c$c$a;->a:Lfreemarker/debug/impl/c$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfreemarker/debug/impl/c$e;-><init>(Lfreemarker/debug/impl/c$a;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lfreemarker/debug/impl/c$c$a;->a:Lfreemarker/debug/impl/c$c;

    iget-object v0, v0, Lfreemarker/debug/impl/c$b;->a:Lfreemarker/core/Configurable;

    check-cast v0, Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->L2()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 1

    iget-object v0, p0, Lfreemarker/debug/impl/c$c$a;->a:Lfreemarker/debug/impl/c$c;

    iget-object v0, v0, Lfreemarker/debug/impl/c$b;->a:Lfreemarker/core/Configurable;

    check-cast v0, Lfreemarker/template/a;

    invoke-virtual {v0, p1}, Lfreemarker/template/a;->K2(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method
