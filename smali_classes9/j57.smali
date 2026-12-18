.class public final synthetic Lj57;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;

.field public final synthetic c:Ld44;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;Ld44;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj57;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lj57;->b:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;

    iput-object p3, p0, Lj57;->c:Ld44;

    iput-object p4, p0, Lj57;->d:Ljava/lang/String;

    iput-object p5, p0, Lj57;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lj57;->f:Ljava/lang/String;

    iput-object p7, p0, Lj57;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 8

    iget-object v0, p0, Lj57;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lj57;->b:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;

    iget-object v2, p0, Lj57;->c:Ld44;

    iget-object v3, p0, Lj57;->d:Ljava/lang/String;

    iget-object v4, p0, Lj57;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lj57;->f:Ljava/lang/String;

    iget-object v6, p0, Lj57;->g:Ljava/util/Map;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;Ld44;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
