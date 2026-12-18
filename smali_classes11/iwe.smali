.class public final synthetic Liwe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/music/a$b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwe;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 1

    iget-object v0, p0, Liwe;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->s0(Ljava/util/ArrayList;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method
