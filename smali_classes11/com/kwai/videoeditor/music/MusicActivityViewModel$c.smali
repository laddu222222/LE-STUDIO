.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln59;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Q0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;J)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/music/MusicActivityViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->b:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->I(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c()Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;
    .locals 1

    invoke-static {p0}, Ln59$a;->a(Ln59;)Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    move-result-object v0

    return-object v0
.end method
