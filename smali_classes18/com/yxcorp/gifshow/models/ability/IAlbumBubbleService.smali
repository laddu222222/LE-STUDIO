.class public interface abstract Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;->$$INSTANCE:Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;

    return-void
.end method


# virtual methods
.method public abstract tryShowLiveTabGuideBubble(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;)V
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
