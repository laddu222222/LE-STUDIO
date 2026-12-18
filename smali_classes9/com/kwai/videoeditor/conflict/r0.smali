.class public interface abstract Lcom/kwai/videoeditor/conflict/r0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/conflict/r0$a;,
        Lcom/kwai/videoeditor/conflict/r0$b;
    }
.end annotation


# static fields
.field public static final M1:Lcom/kwai/videoeditor/conflict/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/r0$a;->a:Lcom/kwai/videoeditor/conflict/r0$a;

    sput-object v0, Lcom/kwai/videoeditor/conflict/r0;->M1:Lcom/kwai/videoeditor/conflict/r0$a;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
