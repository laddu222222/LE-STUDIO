.class public final synthetic Leld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

.field public final synthetic f:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leld;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Leld;->b:Ljava/util/List;

    iput-object p3, p0, Leld;->c:Ljava/util/List;

    iput p4, p0, Leld;->d:I

    iput-object p5, p0, Leld;->e:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput-object p6, p0, Leld;->f:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iput p7, p0, Leld;->g:I

    iput-object p8, p0, Leld;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Leld;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Leld;->b:Ljava/util/List;

    iget-object v2, p0, Leld;->c:Ljava/util/List;

    iget v3, p0, Leld;->d:I

    iget-object v4, p0, Leld;->e:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v5, p0, Leld;->f:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget v6, p0, Leld;->g:I

    iget-object v7, p0, Leld;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->e(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;)V

    return-void
.end method
