.class public final Lusb$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lusb;->w0(ILjava/lang/String;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lusb;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLusb;ILjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lusb$b;->a:Z

    iput-object p2, p0, Lusb$b;->b:Lusb;

    iput p3, p0, Lusb$b;->c:I

    iput-object p4, p0, Lusb$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lusb;ILjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lusb$b;->c(Lusb;ILjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lusb;ILjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 6

    invoke-static {p0}, Lusb;->L(Lusb;)Lb09;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireViewEvent:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Lusb;->O(Lusb;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    iget-boolean p1, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, Lusb;->P(Lusb;)Lntb;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lntb;->o(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 13

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean v0, p0, Lusb$b;->a:Z

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lusb$b;->b:Lusb;

    invoke-static {v0}, Lusb;->P(Lusb;)Lntb;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lntb;->k()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v7, p0, Lusb$b;->b:Lusb;

    const/4 v8, 0x0

    iget-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v2, p0, Lusb$b;->c:I

    iget-object v3, p0, Lusb$b;->d:Ljava/lang/String;

    new-instance v10, Lvsb;

    move-object v0, v10

    move-object v1, v7

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lvsb;-><init>(Lusb;ILjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lusb$b;->b:Lusb;

    invoke-static {p1}, Lusb;->P(Lusb;)Lntb;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lntb;->l()V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lusb$b;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
