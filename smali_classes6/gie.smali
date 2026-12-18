.class public final synthetic Lgie;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgie;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lgie;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgie;->a:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lgie;->b:Z

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/module/i;->b(Lkotlin/jvm/functions/Function1;ZLjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
