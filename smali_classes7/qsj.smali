.class public final Lqsj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/alibaba/android/arouter/facade/Postcard;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsj;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lqsj;->b:I

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/ARouter;->getInstance()Lcom/alibaba/android/arouter/launcher/ARouter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/ARouter;->build(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    iput-object p1, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object p1
.end method

.method public final b(Landroid/app/Activity;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/app/Activity;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    return-void
.end method

.method public final c()Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqsj;->e:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    return-object v0
.end method

.method public final d()Lcom/alibaba/android/arouter/facade/Postcard;
    .locals 1

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lqsj;->b:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lqsj;->d:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lqsj;->c:Z

    return v0
.end method

.method public final h(Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V
    .locals 0
    .param p1    # Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lqsj;->e:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lqsj;->d:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lqsj;->c:Z

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lqsj;->b:I

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withFloat(Ljava/lang/String;F)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withBundle(Ljava/lang/String;Landroid/os/Bundle;)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljava/lang/Character;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withChar(Ljava/lang/String;C)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_5
    instance-of v0, p2, [C

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, [C

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withCharArray(Ljava/lang/String;[C)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_6
    instance-of v0, p2, [B

    if-eqz v0, :cond_7

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, [B

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withByteArray(Ljava/lang/String;[B)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_7
    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withByte(Ljava/lang/String;B)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_8
    instance-of v0, p2, Ljava/io/Serializable;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withSerializable(Ljava/lang/String;Ljava/io/Serializable;)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_9
    instance-of v0, p2, Landroid/os/Parcelable;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/os/Parcelable;

    const/4 v2, 0x0

    check-cast p2, Landroid/os/Parcelable;

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lqsj;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RouterRecord(host=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqsj;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', postcard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqsj;->f:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
