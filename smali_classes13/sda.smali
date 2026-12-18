.class public final synthetic Lsda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfx8;

.field public final synthetic b:Laea;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx8;Laea;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsda;->a:Lfx8;

    iput-object p2, p0, Lsda;->b:Laea;

    iput p3, p0, Lsda;->c:I

    iput-object p4, p0, Lsda;->d:Ljava/lang/String;

    iput-object p5, p0, Lsda;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsda;->a:Lfx8;

    iget-object v1, p0, Lsda;->b:Laea;

    iget v2, p0, Lsda;->c:I

    iget-object v3, p0, Lsda;->d:Ljava/lang/String;

    iget-object v4, p0, Lsda;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Laea;->a(Lfx8;Laea;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
