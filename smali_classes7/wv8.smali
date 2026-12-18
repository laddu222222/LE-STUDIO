.class public interface abstract Lwv8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwv8$a;
    }
.end annotation


# static fields
.field public static final a:Lwv8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwv8$a;->a:Lwv8$a;

    sput-object v0, Lwv8;->a:Lwv8$a;

    return-void
.end method


# virtual methods
.method public abstract getTopActivity()Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
