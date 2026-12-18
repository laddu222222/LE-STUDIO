.class public final Lcom/google/firebase/encoders/json/d;
.super Ljava/lang/Object;

# interfaces
.implements Lti6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/encoders/json/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lti6<",
        "Lcom/google/firebase/encoders/json/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Loag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loag<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lfbp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfbp<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lfbp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfbp<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/google/firebase/encoders/json/d$b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Loag<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lfbp<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:Loag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loag<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/firebase/encoders/json/a;->a:Lcom/google/firebase/encoders/json/a;

    sput-object v0, Lcom/google/firebase/encoders/json/d;->e:Loag;

    sget-object v0, Lcom/google/firebase/encoders/json/c;->a:Lcom/google/firebase/encoders/json/c;

    sput-object v0, Lcom/google/firebase/encoders/json/d;->f:Lfbp;

    sget-object v0, Lcom/google/firebase/encoders/json/b;->a:Lcom/google/firebase/encoders/json/b;

    sput-object v0, Lcom/google/firebase/encoders/json/d;->g:Lfbp;

    new-instance v0, Lcom/google/firebase/encoders/json/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/json/d$b;-><init>(Lcom/google/firebase/encoders/json/d$a;)V

    sput-object v0, Lcom/google/firebase/encoders/json/d;->h:Lcom/google/firebase/encoders/json/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/encoders/json/d;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/encoders/json/d;->b:Ljava/util/Map;

    sget-object v0, Lcom/google/firebase/encoders/json/d;->e:Loag;

    iput-object v0, p0, Lcom/google/firebase/encoders/json/d;->c:Loag;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/encoders/json/d;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/encoders/json/d;->f:Lfbp;

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/encoders/json/d;->p(Ljava/lang/Class;Lfbp;)Lcom/google/firebase/encoders/json/d;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lcom/google/firebase/encoders/json/d;->g:Lfbp;

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/encoders/json/d;->p(Ljava/lang/Class;Lfbp;)Lcom/google/firebase/encoders/json/d;

    const-class v0, Ljava/util/Date;

    sget-object v1, Lcom/google/firebase/encoders/json/d;->h:Lcom/google/firebase/encoders/json/d$b;

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/encoders/json/d;->p(Ljava/lang/Class;Lfbp;)Lcom/google/firebase/encoders/json/d;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/google/firebase/encoders/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/encoders/json/d;->l(Ljava/lang/Object;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/google/firebase/encoders/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/encoders/json/d;->m(Ljava/lang/String;Lcom/google/firebase/encoders/d;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Boolean;Lcom/google/firebase/encoders/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/encoders/json/d;->n(Ljava/lang/Boolean;Lcom/google/firebase/encoders/d;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/firebase/encoders/json/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/encoders/json/d;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Lcom/google/firebase/encoders/json/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/encoders/json/d;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(Lcom/google/firebase/encoders/json/d;)Loag;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/encoders/json/d;->c:Loag;

    return-object p0
.end method

.method public static synthetic h(Lcom/google/firebase/encoders/json/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/encoders/json/d;->d:Z

    return p0
.end method

.method public static synthetic l(Ljava/lang/Object;Lcom/google/firebase/encoders/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic m(Ljava/lang/String;Lcom/google/firebase/encoders/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/d;->add(Ljava/lang/String;)Lcom/google/firebase/encoders/d;

    return-void
.end method

.method public static synthetic n(Ljava/lang/Boolean;Lcom/google/firebase/encoders/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/d;->a(Z)Lcom/google/firebase/encoders/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Loag;)Lti6;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loag;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/encoders/json/d;->o(Ljava/lang/Class;Loag;)Lcom/google/firebase/encoders/json/d;

    move-result-object p1

    return-object p1
.end method

.method public i()Lcom/google/firebase/encoders/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/firebase/encoders/json/d$a;

    invoke-direct {v0, p0}, Lcom/google/firebase/encoders/json/d$a;-><init>(Lcom/google/firebase/encoders/json/d;)V

    return-object v0
.end method

.method public j(Laz3;)Lcom/google/firebase/encoders/json/d;
    .locals 0
    .param p1    # Laz3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p1, p0}, Laz3;->a(Lti6;)V

    return-object p0
.end method

.method public k(Z)Lcom/google/firebase/encoders/json/d;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/google/firebase/encoders/json/d;->d:Z

    return-object p0
.end method

.method public o(Ljava/lang/Class;Loag;)Lcom/google/firebase/encoders/json/d;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loag;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Loag<",
            "-TT;>;)",
            "Lcom/google/firebase/encoders/json/d;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/encoders/json/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/firebase/encoders/json/d;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public p(Ljava/lang/Class;Lfbp;)Lcom/google/firebase/encoders/json/d;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfbp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lfbp<",
            "-TT;>;)",
            "Lcom/google/firebase/encoders/json/d;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/encoders/json/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/firebase/encoders/json/d;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
