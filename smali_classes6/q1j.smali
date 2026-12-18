.class public final synthetic Lq1j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ls1j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ls1j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1j;->a:Ljava/util/Set;

    iput-object p2, p0, Lq1j;->b:Ls1j;

    iput-object p3, p0, Lq1j;->c:Ljava/lang/String;

    iput-object p4, p0, Lq1j;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq1j;->a:Ljava/util/Set;

    iget-object v1, p0, Lq1j;->b:Ls1j;

    iget-object v2, p0, Lq1j;->c:Ljava/lang/String;

    iget-object v3, p0, Lq1j;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Ls1j;->c(Ljava/util/Set;Ls1j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
