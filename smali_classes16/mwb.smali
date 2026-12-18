.class public final synthetic Lmwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwb;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmwb;->b:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmwb;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lmwb;->b:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    return-void
.end method
