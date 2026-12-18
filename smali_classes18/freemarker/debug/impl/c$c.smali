.class public Lfreemarker/debug/impl/c$c;
.super Lfreemarker/debug/impl/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/debug/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public c:Lb2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfreemarker/debug/impl/c$b;->b:Ljava/util/List;

    const-string v1, "sharedVariables"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/debug/impl/c$e;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfreemarker/debug/impl/c$c;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/debug/impl/c$b;-><init>(Lfreemarker/core/Configurable;)V

    new-instance p1, Lfreemarker/debug/impl/c$c$a;

    invoke-direct {p1, p0}, Lfreemarker/debug/impl/c$c$a;-><init>(Lfreemarker/debug/impl/c$c;)V

    iput-object p1, p0, Lfreemarker/debug/impl/c$c;->c:Lb2n;

    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 1

    sget-object v0, Lfreemarker/debug/impl/c$c;->d:Ljava/util/List;

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-string v0, "sharedVariables"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfreemarker/debug/impl/c$c;->c:Lb2n;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lfreemarker/debug/impl/c$b;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method
