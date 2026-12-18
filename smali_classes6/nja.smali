.class public final synthetic Lnja;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqja;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqja;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnja;->a:Lqja;

    iput-object p2, p0, Lnja;->b:Ljava/lang/String;

    iput p3, p0, Lnja;->c:I

    iput-object p4, p0, Lnja;->d:Ljava/lang/String;

    iput-object p5, p0, Lnja;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnja;->a:Lqja;

    iget-object v1, p0, Lnja;->b:Ljava/lang/String;

    iget v2, p0, Lnja;->c:I

    iget-object v3, p0, Lnja;->d:Ljava/lang/String;

    iget-object v4, p0, Lnja;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, v4}, Lqja;->k(Lqja;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
