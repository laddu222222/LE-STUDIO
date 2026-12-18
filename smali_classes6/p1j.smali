.class public final synthetic Lp1j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ls1j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ls1j;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1j;->a:Ls1j;

    iput-object p2, p0, Lp1j;->b:Ljava/lang/String;

    iput-object p3, p0, Lp1j;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp1j;->a:Ls1j;

    iget-object v1, p0, Lp1j;->b:Ljava/lang/String;

    iget-object v2, p0, Lp1j;->c:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ls1j;->a(Ls1j;Ljava/lang/String;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
