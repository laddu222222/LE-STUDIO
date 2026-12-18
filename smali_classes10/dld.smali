.class public final synthetic Ldld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

.field public final synthetic g:I

.field public final synthetic h:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldld;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Ldld;->b:I

    iput-object p3, p0, Ldld;->c:Ljava/util/List;

    iput-object p4, p0, Ldld;->d:Ljava/lang/String;

    iput-object p5, p0, Ldld;->e:Ljava/lang/String;

    iput-object p6, p0, Ldld;->f:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput p7, p0, Ldld;->g:I

    iput-object p8, p0, Ldld;->h:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Ldld;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Ldld;->b:I

    iget-object v2, p0, Ldld;->c:Ljava/util/List;

    iget-object v3, p0, Ldld;->d:Ljava/lang/String;

    iget-object v4, p0, Ldld;->e:Ljava/lang/String;

    iget-object v5, p0, Ldld;->f:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v6, p0, Ldld;->g:I

    iget-object v7, p0, Ldld;->h:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;->d(Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    return-void
.end method
