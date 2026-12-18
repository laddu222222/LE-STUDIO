.class public final synthetic Lwfi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/kwai/kcmp/core/base/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/kwai/kcmp/core/base/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwfi;->b:Lcom/kwai/kcmp/core/base/i;

    iput-object p3, p0, Lwfi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwfi;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwfi;->b:Lcom/kwai/kcmp/core/base/i;

    iget-object v2, p0, Lwfi;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/core/base/i;->N(Ljava/lang/Object;Lcom/kwai/kcmp/core/base/i;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
