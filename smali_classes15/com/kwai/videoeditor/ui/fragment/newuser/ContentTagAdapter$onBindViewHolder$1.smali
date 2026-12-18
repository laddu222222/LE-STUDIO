.class public final Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->y(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tag:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->$tag:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->w(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->$tag:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->w(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->$tag:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->u(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$onBindViewHolder$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->w(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
