.class public final synthetic Lxtb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtb;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxtb;->a:Lkotlin/jvm/functions/Function0;

    check-cast p1, Le09;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->f(Lkotlin/jvm/functions/Function0;Le09;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
