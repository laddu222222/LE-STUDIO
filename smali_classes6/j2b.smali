.class public final synthetic Lj2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltx;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltx;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2b;->a:Ltx;

    iput-boolean p2, p0, Lj2b;->b:Z

    iput-boolean p3, p0, Lj2b;->c:Z

    iput-object p4, p0, Lj2b;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lj2b;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lj2b;->a:Ltx;

    iget-boolean v1, p0, Lj2b;->b:Z

    iget-boolean v2, p0, Lj2b;->c:Z

    iget-object v3, p0, Lj2b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lj2b;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Ldgc;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/kcmp/page/adjust/c;->c(Ltx;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldgc;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
