.class public final synthetic Lm2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Llx;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Llx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2b;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lm2b;->b:Llx;

    iput p3, p0, Lm2b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm2b;->a:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lm2b;->b:Llx;

    iget v2, p0, Lm2b;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/kmp/kcmp/page/adjust/h;->i(Lkotlin/jvm/functions/Function3;Llx;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
