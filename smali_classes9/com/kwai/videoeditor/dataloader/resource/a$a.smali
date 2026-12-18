.class public final Lcom/kwai/videoeditor/dataloader/resource/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/dataloader/resource/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/dataloader/resource/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/dataloader/resource/a$a;->a:Lcom/kwai/videoeditor/dataloader/resource/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/dataloader/resource/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/kwai/videoeditor/dataloader/resource/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;-><init>()V

    return-object v0
.end method
