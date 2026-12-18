.class public final synthetic Loea;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/klink/client/base/a;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/klink/client/base/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loea;->a:Ljava/lang/String;

    iput-object p2, p0, Loea;->b:Ljava/lang/String;

    iput-object p3, p0, Loea;->c:Lcom/kwai/library/klink/client/base/a;

    iput-object p4, p0, Loea;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Loea;->a:Ljava/lang/String;

    iget-object v1, p0, Loea;->b:Ljava/lang/String;

    iget-object v2, p0, Loea;->c:Lcom/kwai/library/klink/client/base/a;

    iget-object v3, p0, Loea;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/library/klink/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/klink/client/base/a;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
