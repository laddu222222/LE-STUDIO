.class public final synthetic Lrk7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/focus/p;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/ui/focus/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lrk7;->b:Lcom/kwai/kcmp/compose/ui/focus/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrk7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lrk7;->b:Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/focus/p;->b1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/ui/focus/p;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
