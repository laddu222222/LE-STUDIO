.class public final synthetic Lrda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfx8;

.field public final synthetic b:Laea;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lfx8;Laea;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrda;->a:Lfx8;

    iput-object p2, p0, Lrda;->b:Laea;

    iput-wide p3, p0, Lrda;->c:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrda;->a:Lfx8;

    iget-object v1, p0, Lrda;->b:Laea;

    iget-wide v2, p0, Lrda;->c:D

    invoke-static {v0, v1, v2, v3}, Laea;->b(Lfx8;Laea;D)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
