.class public final synthetic Lu5f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/music/a$b;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5f;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 1

    iget-object v0, p0, Lu5f;->a:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->W3(Ljava/util/List;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method
