.class public interface abstract Lxo8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxo8$a;
    }
.end annotation


# static fields
.field public static final a:Lxo8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxo8$a;->a:Lxo8$a;

    sput-object v0, Lxo8;->a:Lxo8$a;

    return-void
.end method


# virtual methods
.method public abstract getAzerothDevicePersonaSubject()Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
