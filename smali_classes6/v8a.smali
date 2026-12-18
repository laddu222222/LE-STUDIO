.class public final synthetic Lv8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lv8a;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    iput-object p3, p0, Lv8a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lv8a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lv8a;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv8a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lv8a;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    iget-object v2, p0, Lv8a;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lv8a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lv8a;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->B1(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
