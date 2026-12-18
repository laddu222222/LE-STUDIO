.class public final synthetic Lxja;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxja;->a:Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;

    iput-object p2, p0, Lxja;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxja;->a:Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;

    iget-object v1, p0, Lxja;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->R(Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
