.class public final Lcom/kwai/videoeditor/vega/autoplay/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/autoplay/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/autoplay/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPlayFocusDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPlayFocusDispatcher.kt\ncom/kwai/videoeditor/vega/autoplay/AutoPlayFocusState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,211:1\n785#2:212\n796#2:213\n1872#2,2:214\n797#2,2:216\n1874#2:218\n799#2:219\n785#2:220\n796#2:221\n1872#2,2:222\n797#2,2:224\n1874#2:226\n799#2:227\n1863#2,2:228\n1863#2,2:230\n*S KotlinDebug\n*F\n+ 1 AutoPlayFocusDispatcher.kt\ncom/kwai/videoeditor/vega/autoplay/AutoPlayFocusState\n*L\n183#1:212\n183#1:213\n183#1:214,2\n183#1:216,2\n183#1:218\n183#1:219\n188#1:220\n188#1:221\n188#1:222,2\n188#1:224,2\n188#1:226\n188#1:227\n197#1:228,2\n204#1:230,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/vega/autoplay/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/vega/autoplay/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/autoplay/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/autoplay/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/autoplay/a;->f:Lcom/kwai/videoeditor/vega/autoplay/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/autoplay/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->d:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AutoPlayFocusDispatcher:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/autoplay/a;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->e:Z

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/vega/autoplay/b;

    iget v6, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->c:I

    if-ne v3, v6, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->c:I

    add-int/2addr v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/vega/autoplay/b;

    iget v6, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->c:I

    if-eq v3, v6, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    if-eqz v3, :cond_8

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v3, v5

    goto :goto_2

    :cond_9
    iget p1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->c:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/kwai/videoeditor/vega/autoplay/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/kwai/videoeditor/vega/autoplay/a;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()Lcom/kwai/videoeditor/vega/autoplay/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->c:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/autoplay/b;

    return-object v0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/a;->c()Lcom/kwai/videoeditor/vega/autoplay/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->e:Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/autoplay/b;

    invoke-interface {v1, p0}, Lcom/kwai/videoeditor/vega/autoplay/b;->setPlayStateListener(Lcom/kwai/videoeditor/vega/autoplay/b$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/a;->c()Lcom/kwai/videoeditor/vega/autoplay/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/autoplay/b;->startPlay()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/autoplay/b;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/vega/autoplay/b;->setPlayStateListener(Lcom/kwai/videoeditor/vega/autoplay/b$a;)V

    invoke-interface {v1}, Lcom/kwai/videoeditor/vega/autoplay/b;->stopPlay()V

    goto :goto_0

    :cond_0
    return-void
.end method
