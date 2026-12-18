.class public final synthetic Loja;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqja;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loja;->a:Lqja;

    iput-object p2, p0, Loja;->b:Ljava/lang/String;

    iput-object p3, p0, Loja;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loja;->a:Lqja;

    iget-object v1, p0, Loja;->b:Ljava/lang/String;

    iget-object v2, p0, Loja;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lqja;->s(Lqja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
