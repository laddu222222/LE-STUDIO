.class public final synthetic Lnrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrd;->a:Ljava/util/List;

    iput-object p2, p0, Lnrd;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnrd;->a:Ljava/util/List;

    iget-object v1, p0, Lnrd;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/materialCreator/util/a;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
