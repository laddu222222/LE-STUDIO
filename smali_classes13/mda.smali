.class public final synthetic Lmda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnw6;

.field public final synthetic b:Laea;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgx8;

.field public final synthetic e:Lfx8;


# direct methods
.method public synthetic constructor <init>(Lnw6;Laea;Ljava/lang/String;Lgx8;Lfx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmda;->a:Lnw6;

    iput-object p2, p0, Lmda;->b:Laea;

    iput-object p3, p0, Lmda;->c:Ljava/lang/String;

    iput-object p4, p0, Lmda;->d:Lgx8;

    iput-object p5, p0, Lmda;->e:Lfx8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmda;->a:Lnw6;

    iget-object v1, p0, Lmda;->b:Laea;

    iget-object v2, p0, Lmda;->c:Ljava/lang/String;

    iget-object v3, p0, Lmda;->d:Lgx8;

    iget-object v4, p0, Lmda;->e:Lfx8;

    invoke-static {v0, v1, v2, v3, v4}, Laea;->h(Lnw6;Laea;Ljava/lang/String;Lgx8;Lfx8;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
