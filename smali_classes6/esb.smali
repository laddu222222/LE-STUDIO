.class public final synthetic Lesb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lusb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lk09;


# direct methods
.method public synthetic constructor <init>(Lusb;Ljava/util/List;Lk09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesb;->a:Lusb;

    iput-object p2, p0, Lesb;->b:Ljava/util/List;

    iput-object p3, p0, Lesb;->c:Lk09;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lesb;->a:Lusb;

    iget-object v1, p0, Lesb;->b:Ljava/util/List;

    iget-object v2, p0, Lesb;->c:Lk09;

    invoke-static {v0, v1, v2}, Lusb;->t(Lusb;Ljava/util/List;Lk09;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
